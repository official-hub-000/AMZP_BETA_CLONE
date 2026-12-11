package myobfuscated.AC;

import com.picsart.social.viewmodel.SaveActionViewModel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.Rk0.j;
import myobfuscated.p2014v3.C5457h;
import myobfuscated.p525a2.K;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.b0;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.j0;

/* JADX INFO: loaded from: classes7.dex */
public class d implements j0 {
    public static d b;
    public final /* synthetic */ int a;

    public /* synthetic */ d(int i) {
        this.a = i;
    }

    public /* synthetic */ d(boolean z) {
        this.a = 4;
    }

    @Override // myobfuscated.p807e2.j0
    public f0 a(Class cls) {
        switch (this.a) {
            case 0:
                j.j(cls, "modelClass");
                return new i();
            case 1:
                j.j(cls, "modelClass");
                return new SaveActionViewModel();
            case 2:
                return new K(true);
            case 3:
                h0.d(cls);
                throw null;
            case 4:
                j.j(cls, "modelClass");
                return myobfuscated.p890fD.d.m0(cls);
            case 5:
                return new myobfuscated.p1082i2.d();
            default:
                j.j(cls, "modelClass");
                return new C5457h();
        }
    }

    @Override // myobfuscated.p807e2.j0
    public f0 b(Class cls, myobfuscated.p942g2.c cVar) {
        switch (this.a) {
            case 0:
                return h0.b(this, cls, cVar);
            case 1:
                return h0.b(this, cls, cVar);
            case 2:
                return h0.b(this, cls, cVar);
            case 3:
                j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
                return new b0();
            case 4:
                j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
                return a(cls);
            case 5:
                return h0.b(this, cls, cVar);
            default:
                return h0.b(this, cls, cVar);
        }
    }

    @Override // myobfuscated.p807e2.j0
    public final f0 c(myobfuscated.Rk0.c cVar, myobfuscated.p942g2.d dVar) {
        switch (this.a) {
            case 0:
                return h0.c(this, cVar, dVar);
            case 1:
                return h0.c(this, cVar, dVar);
            case 2:
                return h0.c(this, cVar, dVar);
            case 3:
                return h0.c(this, cVar, dVar);
            case 4:
                return b(myobfuscated.O1.c.L(cVar), dVar);
            case 5:
                return h0.c(this, cVar, dVar);
            default:
                return h0.c(this, cVar, dVar);
        }
    }
}
