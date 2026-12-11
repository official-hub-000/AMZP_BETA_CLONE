package myobfuscated.p145Gm;

import com.google.android.gms.tasks.OnFailureListener;
import kotlin.Result;
import myobfuscated.A30.i;
import myobfuscated.KL.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements OnFailureListener, i {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Gk0.i b;

    public /* synthetic */ c(myobfuscated.Gk0.i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public void onFailure(Exception exc) {
        switch (this.a) {
            case 0:
                j.j(exc, "e");
                a.l("javaClass", null, exc);
                this.b.resumeWith(Result.m1420constructorimpl(null));
                break;
            case 3:
                j.j(exc, "it");
                this.b.resumeWith(Result.m1420constructorimpl(Boolean.FALSE));
                break;
            default:
                j.j(exc, "it");
                this.b.resumeWith(Result.m1420constructorimpl(null));
                break;
        }
    }

    @Override // myobfuscated.A30.i
    public void permissionDenied() {
        this.b.resumeWith(Result.m1420constructorimpl(myobfuscated.p1395mT.a.a));
    }

    @Override // myobfuscated.A30.i
    public void permissionGranted() {
        this.b.resumeWith(Result.m1420constructorimpl(myobfuscated.p1395mT.a.b));
    }
}
