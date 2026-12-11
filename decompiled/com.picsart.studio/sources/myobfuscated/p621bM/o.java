package myobfuscated.p621bM;

import com.picsart.masker.SelectedButtonMode;
import com.picsart.masker.h;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;
import myobfuscated.p212Jw.C3488a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class o implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;

    public /* synthetic */ o(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.b5(SelectedButtonMode.SHAPE);
                return w.a;
            case 1:
                this.b.X4();
                return w.a;
            case 2:
                this.b.Y4();
                return w.a;
            case 3:
                this.b.v4();
                return w.a;
            case 4:
                return this.b.x;
            case 5:
                C3488a c3488aX4 = this.b.x4();
                if (c3488aX4 != null) {
                    return c3488aX4.i();
                }
                return null;
            case 6:
                return this.b.x;
            default:
                h hVar = this.b;
                b bVar = hVar.v;
                p[] pVarArr = h.z0;
                p pVar = pVarArr[0];
                Boolean bool = Boolean.FALSE;
                bVar.setValue(hVar, pVar, bool);
                hVar.w.setValue(hVar, pVarArr[1], bool);
                l lVar = hVar.u;
                if (lVar != null) {
                    lVar.B();
                }
                return w.a;
        }
    }
}
