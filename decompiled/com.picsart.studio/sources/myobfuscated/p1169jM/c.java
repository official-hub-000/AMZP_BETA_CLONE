package myobfuscated.p1169jM;

import com.picsart.masker.tools.EverythingDetectionTool;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p621bM.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ EverythingDetectionTool b;

    public /* synthetic */ c(EverythingDetectionTool everythingDetectionTool, int i) {
        this.a = i;
        this.b = everythingDetectionTool;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                s sVar = this.b.e;
                if (sVar != null) {
                    sVar.b.n0.l(Boolean.TRUE);
                }
                break;
            default:
                s sVar2 = this.b.e;
                if (sVar2 != null) {
                    sVar2.b.n0.l(Boolean.TRUE);
                }
                break;
        }
        return w.a;
    }
}
