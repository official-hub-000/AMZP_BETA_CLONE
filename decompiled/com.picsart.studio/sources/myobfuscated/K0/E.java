package myobfuscated.K0;

import android.view.Choreographer;
import kotlin.Result;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class E implements Choreographer.FrameCallback {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ C4255l b;
    public final /* synthetic */ myobfuscated.Qk0.c c;

    public E(myobfuscated.Qk0.c cVar, C4255l c4255l) {
        this.b = c4255l;
        this.c = cVar;
    }

    public E(C4255l c4255l, androidx.compose.ui.platform.g gVar, myobfuscated.Qk0.c cVar) {
        this.b = c4255l;
        this.c = cVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object objM1420constructorimpl;
        Object objM1420constructorimpl2;
        int i = this.a;
        myobfuscated.Qk0.c cVar = this.c;
        C4255l c4255l = this.b;
        switch (i) {
            case 0:
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(cVar.invoke(Long.valueOf(j)));
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                c4255l.resumeWith(objM1420constructorimpl);
                break;
            default:
                androidx.compose.runtime.h hVar = androidx.compose.runtime.h.a;
                try {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(cVar.invoke(Long.valueOf(j)));
                } catch (Throwable th2) {
                    objM1420constructorimpl2 = Result.m1420constructorimpl(kotlin.b.a(th2));
                }
                c4255l.resumeWith(objM1420constructorimpl2);
                break;
        }
    }
}
