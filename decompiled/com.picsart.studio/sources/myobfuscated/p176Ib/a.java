package myobfuscated.p176Ib;

import android.content.Context;
import com.ds.clean.view.View;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.p702cb.e;
import myobfuscated.p702cb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends View {
    public boolean c;
    public final Object d;

    public a(Context context) {
        super(context);
        this.d = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Gb.a(21));
    }

    @Override // com.ds.clean.view.View
    public final void b(boolean z) {
        if (this.c) {
            getBadge$design_system_globalRelease().e(z);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final h getBadge$design_system_globalRelease() {
        return (h) this.d.getValue();
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        setMeasuredDimension(getBadge$design_system_globalRelease().g, getBadge$design_system_globalRelease().h);
        getBadge$design_system_globalRelease().setBounds(0, 0, getMeasuredWidth(), getMeasuredHeight());
    }

    public final void setup(e eVar) {
        j.j(eVar, "badgeType");
        getBadge$design_system_globalRelease().j(eVar);
        getBadge$design_system_globalRelease().e(a());
        setForeground(getBadge$design_system_globalRelease());
        this.c = true;
    }
}
