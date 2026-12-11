package myobfuscated.i9;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.widget.RemoteViews;
import com.ironsource.Xa;
import com.picsart.studio.R;
import myobfuscated.p954g9.B;
import myobfuscated.p954g9.C4320c;
import myobfuscated.p954g9.z;

/* JADX INFO: loaded from: classes4.dex */
public class o extends a {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(Context context, Long l, z zVar, B b, int i) {
        super(context, zVar, i);
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(b, "data");
        myobfuscated.p954g9.d dVar = b.b;
        String str = dVar.a.d;
        C4320c c4320c = dVar.b;
        c(str, c4320c.d);
        myobfuscated.p954g9.e eVar = dVar.a;
        i(eVar.a);
        f(eVar.b);
        b(R.id.content_view_small, c4320c.c);
        b(R.id.chronometer, c4320c.c);
        j(R.id.title, c4320c.a);
        String str2 = b.g;
        String str3 = c4320c.a;
        if (myobfuscated.p890fD.c.F(str2)) {
            j(R.id.chronometer, str2);
        } else if (myobfuscated.p890fD.c.F(str3)) {
            j(R.id.chronometer, str3);
        }
        j(R.id.msg, c4320c.b);
        this.c.setViewVisibility(R.id.large_icon, 8);
        RemoteViews remoteViews = this.c;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        myobfuscated.Rk0.j.g(l);
        remoteViews.setChronometer(R.id.chronometer, l.longValue() + jElapsedRealtime + Xa.C, null, true);
        if (Build.VERSION.SDK_INT >= 24) {
            this.c.setChronometerCountDown(R.id.chronometer, true);
        }
        h(zVar.e, zVar.d);
    }
}
