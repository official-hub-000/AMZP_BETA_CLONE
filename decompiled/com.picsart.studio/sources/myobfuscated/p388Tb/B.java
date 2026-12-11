package myobfuscated.p388Tb;

import android.os.Bundle;
import android.view.View;
import myobfuscated.F1.C3130b;
import myobfuscated.G1.j;
import myobfuscated.Qk0.a;
import myobfuscated.p500Zb.d;
import myobfuscated.p500Zb.h;

/* JADX INFO: loaded from: classes4.dex */
public final class B extends C3130b {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ B(int i, Object obj, Object obj2) {
        this.d = i;
        this.e = obj;
        this.f = obj2;
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, j jVar) {
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(view, "host");
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.a(((Boolean) ((a) this.e).invoke()).booleanValue() ? 524288 : 262144);
                break;
            default:
                myobfuscated.Rk0.j.j(view, "host");
                this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
                jVar.l(true);
                jVar.m(((h) this.e).g.contains((d) this.f));
                break;
        }
    }

    @Override // myobfuscated.F1.C3130b
    public boolean g(View view, int i, Bundle bundle) {
        switch (this.d) {
            case 0:
                myobfuscated.Rk0.j.j(view, "host");
                if (i != (((Boolean) ((a) this.e).invoke()).booleanValue() ? 524288 : 262144)) {
                    return super.g(view, i, bundle);
                }
                ((a) this.f).invoke();
                return true;
            default:
                return super.g(view, i, bundle);
        }
    }
}
