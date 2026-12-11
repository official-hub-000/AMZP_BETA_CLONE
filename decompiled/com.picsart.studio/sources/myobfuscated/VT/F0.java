package myobfuscated.VT;

import android.os.SystemClock;
import android.view.View;
import java.util.HashMap;

/* JADX INFO: loaded from: classes7.dex */
public final class F0 implements View.OnClickListener {
    public final HashMap a = new HashMap();
    public final /* synthetic */ int b;
    public final /* synthetic */ myobfuscated.MO.a c;

    public F0(myobfuscated.MO.a aVar, int i) {
        this.b = i;
        this.c = aVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        myobfuscated.Rk0.j.j(view, "clickedView");
        Integer numValueOf = Integer.valueOf(view.getId());
        HashMap map = this.a;
        Long l = (Long) map.get(numValueOf);
        long jLongValue = l != null ? l.longValue() : -1L;
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jLongValue < 0 || Math.abs(jUptimeMillis - jLongValue) > 800) {
            switch (this.b) {
                case 0:
                    ((G0) this.c).y();
                    break;
                default:
                    myobfuscated.p758dI.j jVar = (myobfuscated.p758dI.j) this.c;
                    for (myobfuscated.p1551oU.c cVar : jVar.b) {
                        myobfuscated.p1102iI.T t = (myobfuscated.p1102iI.T) jVar.f;
                        if (t != null) {
                            cVar.m(jVar.d, t.a, t.j);
                        }
                    }
                    break;
            }
            map.put(Integer.valueOf(view.getId()), Long.valueOf(jUptimeMillis));
        }
    }
}
