package com.picsart.userProjects.internal.projectsExporter.manager;

import com.picsart.userProjects.internal.projectsExporter.utils.FlowException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.f;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u0004*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ge0/d;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Ljava/lang/Throwable;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectsToGallery$2", f = "RealDownloadToGalleryManager.kt", l = {49}, m = "invokeSuspend", v = 1)
final class RealDownloadToGalleryManager$downloadProjectsToGallery$2 extends SuspendLambda implements f {
    private /* synthetic */ Object L$0;
    int label;

    public RealDownloadToGalleryManager$downloadProjectsToGallery$2(myobfuscated.Gk0.b<? super RealDownloadToGalleryManager$downloadProjectsToGallery$2> bVar) {
        super(3, bVar);
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, Throwable th, myobfuscated.Gk0.b<? super w> bVar) {
        RealDownloadToGalleryManager$downloadProjectsToGallery$2 realDownloadToGalleryManager$downloadProjectsToGallery$2 = new RealDownloadToGalleryManager$downloadProjectsToGallery$2(bVar);
        realDownloadToGalleryManager$downloadProjectsToGallery$2.L$0 = hVar;
        return realDownloadToGalleryManager$downloadProjectsToGallery$2.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.Ge0.b bVar = new myobfuscated.Ge0.b(new FlowException());
            this.L$0 = null;
            this.label = 1;
            if (hVar.emit(bVar, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
