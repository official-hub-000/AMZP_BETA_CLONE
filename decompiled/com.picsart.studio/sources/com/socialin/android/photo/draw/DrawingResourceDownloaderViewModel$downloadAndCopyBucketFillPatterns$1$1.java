package com.socialin.android.photo.draw;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1", f = "DrawingResourceDownloaderViewModel.kt", l = {88, 89}, m = "invokeSuspend", v = 1)
final class DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.YV.c $patternData;
    int label;
    final /* synthetic */ o this$0;

    /* JADX INFO: renamed from: com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1$1", f = "DrawingResourceDownloaderViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements myobfuscated.Qk0.e {
        final /* synthetic */ myobfuscated.YV.c $patternData;
        int label;
        final /* synthetic */ o this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(myobfuscated.YV.c cVar, o oVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$patternData = cVar;
            this.this$0 = oVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            return new AnonymousClass1(this.$patternData, this.this$0, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            myobfuscated.YV.c cVar = this.$patternData;
            cVar.g = true;
            this.this$0.e.i(cVar.getName());
            return w.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1(o oVar, myobfuscated.YV.c cVar, myobfuscated.Gk0.b<? super DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1> bVar) {
        super(2, bVar);
        this.this$0 = oVar;
        this.$patternData = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1(this.this$0, this.$patternData, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (com.picsart.coroutine.b.j(r1, r5) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L4b
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L30
        L1c:
            kotlin.b.b(r6)
            com.socialin.android.photo.draw.o r6 = r5.this$0
            myobfuscated.YV.c r1 = r5.$patternData
            java.lang.String r1 = r1.getName()
            r5.label = r3
            java.lang.Object r6 = com.socialin.android.photo.draw.o.p4(r6, r1, r5)
            if (r6 != r0) goto L30
            goto L4a
        L30:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 == 0) goto L4b
            com.socialin.android.photo.draw.o r6 = r5.this$0
            com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1$1 r1 = new com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1$1
            myobfuscated.YV.c r3 = r5.$patternData
            r4 = 0
            r1.<init>(r3, r6, r4)
            r5.label = r2
            java.lang.Object r6 = com.picsart.coroutine.b.j(r1, r5)
            if (r6 != r0) goto L4b
        L4a:
            return r0
        L4b:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.photo.draw.DrawingResourceDownloaderViewModel$downloadAndCopyBucketFillPatterns$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
