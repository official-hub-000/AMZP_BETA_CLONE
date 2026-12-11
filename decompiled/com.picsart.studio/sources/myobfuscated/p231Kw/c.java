package myobfuscated.p231Kw;

import com.picsart.detection.domain.usecase.b;
import myobfuscated.Ck0.w;
import myobfuscated.KL.a;
import myobfuscated.p212Jw.AbstractC3492e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.Qk0.c {
    public final /* synthetic */ A a;
    public final /* synthetic */ AbstractC3492e b;
    public final /* synthetic */ String c;
    public final /* synthetic */ b d;

    public c(A a, AbstractC3492e abstractC3492e, String str, b bVar) {
        this.b = abstractC3492e;
        this.c = str;
        this.d = bVar;
        this.a = a;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (AbstractC4256m.C(this.a)) {
            this.b.getClass();
            a.a("DetectionSetupUseCase", "DetectionSetup " + this.c + " models downloading progress=" + iIntValue);
            this.d.d.a(new myobfuscated.p154Gw.c(iIntValue));
        }
        return w.a;
    }
}
