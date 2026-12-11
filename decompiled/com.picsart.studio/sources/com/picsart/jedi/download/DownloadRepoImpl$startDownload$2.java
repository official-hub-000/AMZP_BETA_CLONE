package com.picsart.jedi.download;

import android.content.Intent;
import android.net.Uri;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.jedi.download.DownloadRepoImpl$startDownload$2", f = "DownloadRepo.kt", l = {84}, m = "invokeSuspend", v = 1)
final class DownloadRepoImpl$startDownload$2 extends SuspendLambda implements e {
    final /* synthetic */ long $contentLength;
    final /* synthetic */ String $mimeType;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1", f = "DownloadRepo.kt", l = {85, 86}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ long $contentLength;
        final /* synthetic */ String $mimeType;
        final /* synthetic */ String $url;
        Object L$0;
        int label;
        final /* synthetic */ a this$0;

        /* JADX INFO: renamed from: com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
        @c(c = "com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1$1", f = "DownloadRepo.kt", l = {}, m = "invokeSuspend", v = 1)
        public static final class C11461 extends SuspendLambda implements e {
            final /* synthetic */ Uri $uri;
            int label;
            final /* synthetic */ a this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11461(a aVar, Uri uri, b<? super C11461> bVar) {
                super(2, bVar);
                this.this$0 = aVar;
                this.$uri = uri;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final b<w> create(Object obj, b<?> bVar) {
                return new C11461(this.this$0, this.$uri, bVar);
            }

            @Override // myobfuscated.Qk0.e
            public final Object invoke(A a, b<? super w> bVar) {
                return ((C11461) create(a, bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                Intent intent = new Intent("android.intent.action.VIEW");
                Uri uri = this.$uri;
                intent.setFlags(268435456);
                intent.setData(uri);
                this.this$0.f.startActivity(intent);
                return w.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, String str, String str2, long j, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = aVar;
            this.$url = str;
            this.$mimeType = str2;
            this.$contentLength = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return new AnonymousClass1(this.this$0, this.$url, this.$mimeType, this.$contentLength, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
        
            if (myobfuscated.p791dl0.AbstractC4256m.W(r3, r4, r9) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
                int r1 = r9.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1d
                if (r1 != r2) goto L15
                java.lang.Object r0 = r9.L$0
                android.net.Uri r0 = (android.net.Uri) r0
                kotlin.b.b(r10)
                r8 = r9
                goto L51
            L15:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L1d:
                kotlin.b.b(r10)
                r8 = r9
                goto L38
            L22:
                kotlin.b.b(r10)
                r10 = r3
                com.picsart.jedi.download.a r3 = r9.this$0
                java.lang.String r4 = r9.$url
                java.lang.String r5 = r9.$mimeType
                long r6 = r9.$contentLength
                r9.label = r10
                r8 = r9
                java.lang.Object r10 = com.picsart.jedi.download.a.d(r3, r4, r5, r6, r8)
                if (r10 != r0) goto L38
                goto L50
            L38:
                android.net.Uri r10 = (android.net.Uri) r10
                com.picsart.jedi.download.a r1 = r8.this$0
                myobfuscated.VK.g r3 = r1.e
                myobfuscated.dl0.o0 r3 = r3.a
                com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1$1 r4 = new com.picsart.jedi.download.DownloadRepoImpl$startDownload$2$1$1
                r5 = 0
                r4.<init>(r1, r10, r5)
                r8.L$0 = r5
                r8.label = r2
                java.lang.Object r10 = myobfuscated.p791dl0.AbstractC4256m.W(r3, r4, r9)
                if (r10 != r0) goto L51
            L50:
                return r0
            L51:
                myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.jedi.download.DownloadRepoImpl$startDownload$2.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DownloadRepoImpl$startDownload$2(a aVar, String str, String str2, long j, b<? super DownloadRepoImpl$startDownload$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$url = str;
        this.$mimeType = str2;
        this.$contentLength = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DownloadRepoImpl$startDownload$2(this.this$0, this.$url, this.$mimeType, this.$contentLength, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DownloadRepoImpl$startDownload$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            q0 q0Var = q0.b;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$url, this.$mimeType, this.$contentLength, null);
            this.label = 1;
            if (AbstractC4256m.W(q0Var, anonymousClass1, this) == coroutineSingletons) {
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
