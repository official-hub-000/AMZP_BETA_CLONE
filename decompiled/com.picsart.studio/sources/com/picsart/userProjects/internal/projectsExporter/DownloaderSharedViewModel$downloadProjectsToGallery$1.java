package com.picsart.userProjects.internal.projectsExporter;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Bb0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Ge0.d;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/Ge0/d;", "state", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Ge0/d;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectsExporter.DownloaderSharedViewModel$downloadProjectsToGallery$1", f = "DownloaderSharedViewModel.kt", l = {69}, m = "invokeSuspend", v = 1)
final class DownloaderSharedViewModel$downloadProjectsToGallery$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloaderSharedViewModel$downloadProjectsToGallery$1(a aVar, b<? super DownloaderSharedViewModel$downloadProjectsToGallery$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        DownloaderSharedViewModel$downloadProjectsToGallery$1 downloaderSharedViewModel$downloadProjectsToGallery$1 = new DownloaderSharedViewModel$downloadProjectsToGallery$1(this.this$0, bVar);
        downloaderSharedViewModel$downloadProjectsToGallery$1.L$0 = obj;
        return downloaderSharedViewModel$downloadProjectsToGallery$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, b<? super w> bVar) {
        return ((DownloaderSharedViewModel$downloadProjectsToGallery$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            if (dVar instanceof myobfuscated.Ge0.b) {
                a aVar = this.this$0;
                myobfuscated.Ae0.a aVar2 = aVar.c;
                myobfuscated.p2345ze0.d dVar2 = aVar.e;
                myobfuscated.p2345ze0.b bVar = dVar2 != null ? dVar2.b : null;
                f fVar = aVar2.c;
                String str = bVar != null ? bVar.a : null;
                if (str == null) {
                    str = "";
                }
                String str2 = bVar != null ? bVar.e : null;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = bVar != null ? bVar.d : null;
                ((myobfuscated.p1761rc0.a) fVar).d("save_project_download_failed", str, str2, str3 != null ? str3 : "");
            } else if (dVar instanceof myobfuscated.Ge0.c) {
                this.L$0 = null;
                this.label = 1;
                if (a.q4(this.this$0, (myobfuscated.Ge0.c) dVar, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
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
