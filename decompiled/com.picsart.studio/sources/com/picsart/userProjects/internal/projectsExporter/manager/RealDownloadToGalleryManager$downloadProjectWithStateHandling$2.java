package com.picsart.userProjects.internal.projectsExporter.manager;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectWithStateHandling$2", f = "RealDownloadToGalleryManager.kt", l = {64, TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class RealDownloadToGalleryManager$downloadProjectWithStateHandling$2 extends SuspendLambda implements e {
    final /* synthetic */ l $channelFlow;
    final /* synthetic */ int $currentProjectIndex;
    final /* synthetic */ int $downloadingProgress;
    final /* synthetic */ List<myobfuscated.p2345ze0.c> $projects;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealDownloadToGalleryManager$downloadProjectWithStateHandling$2(List<myobfuscated.p2345ze0.c> list, int i, int i2, b bVar, l lVar, myobfuscated.Gk0.b<? super RealDownloadToGalleryManager$downloadProjectWithStateHandling$2> bVar2) {
        super(2, bVar2);
        this.$projects = list;
        this.$currentProjectIndex = i;
        this.$downloadingProgress = i2;
        this.this$0 = bVar;
        this.$channelFlow = lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealDownloadToGalleryManager$downloadProjectWithStateHandling$2(this.$projects, this.$currentProjectIndex, this.$downloadingProgress, this.this$0, this.$channelFlow, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((RealDownloadToGalleryManager$downloadProjectWithStateHandling$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (com.picsart.userProjects.internal.projectsExporter.manager.b.a(r4, r5, r6, r7, r8, r9, r13) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x007a, code lost:
    
        if (r14.collect(r4, r13) == r0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007c, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r13.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L22
            if (r1 == r3) goto L15
            if (r1 != r2) goto Ld
            goto L15
        Ld:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L15:
            java.lang.Object r0 = r13.L$1
            kotlin.jvm.internal.Ref$IntRef r0 = (kotlin.jvm.internal.Ref$IntRef) r0
            java.lang.Object r0 = r13.L$0
            myobfuscated.ze0.c r0 = (myobfuscated.p2345ze0.c) r0
            kotlin.b.b(r14)
            r12 = r13
            goto L7d
        L22:
            kotlin.b.b(r14)
            java.util.List<myobfuscated.ze0.c> r14 = r13.$projects
            int r1 = r13.$currentProjectIndex
            java.lang.Object r14 = r14.get(r1)
            r5 = r14
            myobfuscated.ze0.c r5 = (myobfuscated.p2345ze0.c) r5
            kotlin.jvm.internal.Ref$IntRef r10 = new kotlin.jvm.internal.Ref$IntRef
            r10.<init>()
            int r9 = r13.$downloadingProgress
            r10.element = r9
            boolean r14 = r5.f
            r1 = 0
            if (r14 == 0) goto L55
            com.picsart.userProjects.internal.projectsExporter.manager.b r4 = r13.this$0
            myobfuscated.fl0.l r6 = r13.$channelFlow
            java.util.List<myobfuscated.ze0.c> r7 = r13.$projects
            int r8 = r13.$currentProjectIndex
            r13.L$0 = r1
            r13.L$1 = r1
            r13.label = r3
            r10 = r13
            java.lang.Object r14 = com.picsart.userProjects.internal.projectsExporter.manager.b.a(r4, r5, r6, r7, r8, r9, r10)
            r12 = r10
            if (r14 != r0) goto L7d
            goto L7c
        L55:
            r12 = r13
            com.picsart.userProjects.internal.projectsExporter.manager.b r14 = r12.this$0
            com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a r14 = r14.a
            java.lang.String r4 = r5.c
            myobfuscated.gl0.g r14 = r14.a(r4, r3)
            com.picsart.userProjects.internal.projectsExporter.manager.a r4 = new com.picsart.userProjects.internal.projectsExporter.manager.a
            r6 = r5
            com.picsart.userProjects.internal.projectsExporter.manager.b r5 = r12.this$0
            myobfuscated.fl0.l r7 = r12.$channelFlow
            java.util.List<myobfuscated.ze0.c> r8 = r12.$projects
            int r9 = r12.$currentProjectIndex
            int r11 = r12.$downloadingProgress
            r4.<init>(r5, r6, r7, r8, r9, r10, r11)
            r12.L$0 = r1
            r12.L$1 = r1
            r12.label = r2
            java.lang.Object r14 = r14.collect(r4, r13)
            if (r14 != r0) goto L7d
        L7c:
            return r0
        L7d:
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectWithStateHandling$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
