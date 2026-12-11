package myobfuscated.p1870t4;

import android.os.Build;
import androidx.work.NetworkType;
import androidx.work.impl.constraints.controllers.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1798s4.e;
import myobfuscated.p1942u4.g;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends a {
    public final /* synthetic */ int b;
    public final int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(myobfuscated.p1942u4.c cVar) {
        super(cVar);
        this.b = 0;
        j.j(cVar, "tracker");
        this.c = 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(g gVar, int i) {
        super(gVar);
        this.b = i;
        switch (i) {
            case 2:
                j.j(gVar, "tracker");
                super(gVar);
                this.c = 7;
                break;
            case 3:
                j.j(gVar, "tracker");
                super(gVar);
                this.c = 9;
                break;
            default:
                j.j(gVar, "tracker");
                this.c = 7;
                break;
        }
    }

    @Override // myobfuscated.p1870t4.d
    public final boolean a(u uVar) {
        switch (this.b) {
            case 0:
                j.j(uVar, "workSpec");
                return uVar.j.e;
            case 1:
                j.j(uVar, "workSpec");
                return uVar.j.a == NetworkType.CONNECTED;
            case 2:
                j.j(uVar, "workSpec");
                NetworkType networkType = uVar.j.a;
                return networkType == NetworkType.UNMETERED || (Build.VERSION.SDK_INT >= 30 && networkType == NetworkType.TEMPORARILY_UNMETERED);
            default:
                j.j(uVar, "workSpec");
                return uVar.j.f;
        }
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final int d() {
        switch (this.b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return this.c;
    }

    @Override // androidx.work.impl.constraints.controllers.a
    public final boolean e(Object obj) {
        boolean zBooleanValue;
        switch (this.b) {
            case 0:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "value");
                boolean z = eVar.a;
                return Build.VERSION.SDK_INT < 26 ? !z : !(z && eVar.b);
            case 2:
                e eVar2 = (e) obj;
                j.j(eVar2, "value");
                return !eVar2.a || eVar2.c;
            default:
                zBooleanValue = ((Boolean) obj).booleanValue();
                break;
        }
        return !zBooleanValue;
    }
}
