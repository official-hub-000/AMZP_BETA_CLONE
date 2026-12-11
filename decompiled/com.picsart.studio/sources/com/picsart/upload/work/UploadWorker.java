package com.picsart.upload.work;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import androidx.work.CoroutineWorker;
import androidx.work.WorkerParameters;
import com.picsart.upload.work.UploadWorker;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1446n4.p;
import myobfuscated.p1484nd.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, d2 = {"Lcom/picsart/upload/work/UploadWorker;", "Landroidx/work/CoroutineWorker;", "Lmyobfuscated/qu/g;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "_editor_upload_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadWorker extends CoroutineWorker implements g {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public volatile long e;
    public boolean f;

    /* JADX INFO: renamed from: com.picsart.upload.work.UploadWorker$doWork$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    @myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadWorker", f = "UploadWorker.kt", l = {48}, m = "doWork", v = 1)
    final class AnonymousClass1 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RecyclerView.UNDEFINED_DURATION;
            return UploadWorker.this.doWork(this);
        }
    }

    /* JADX INFO: renamed from: com.picsart.upload.work.UploadWorker$doWork$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00070\u0001¢\u0006\u0002\b\u0002*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/n4/p;", "Lkotlin/jvm/internal/EnhancedNullability;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/n4/p;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.upload.work.UploadWorker$doWork$2", f = "UploadWorker.kt", l = {52, 59, 63, 64, 66, 70, 82}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        public AnonymousClass2(myobfuscated.Gk0.b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass2 anonymousClass2 = UploadWorker.this.new AnonymousClass2(bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, myobfuscated.Gk0.b<? super p> bVar) {
            return ((AnonymousClass2) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x00d6  */
        /* JADX WARN: Code duplicated, block: B:20:0x00e7  */
        /* JADX WARN: Code duplicated, block: B:22:0x00eb  */
        /* JADX WARN: Code duplicated, block: B:25:0x00fd  */
        /* JADX WARN: Code duplicated, block: B:27:0x00ff A[PHI: r4 r10
          0x00ff: PHI (r4v6 int) = (r4v4 int), (r4v8 int) binds: [B:21:0x00e9, B:26:0x00fe] A[DONT_GENERATE, DONT_INLINE]
          0x00ff: PHI (r10v11 myobfuscated.lb0.f) = (r10v9 myobfuscated.lb0.f), (r10v12 myobfuscated.lb0.f) binds: [B:21:0x00e9, B:26:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:29:0x0110  */
        /* JADX WARN: Code duplicated, block: B:30:0x0127  */
        /* JADX WARN: Code duplicated, block: B:34:0x0145  */
        /* JADX WARN: Code duplicated, block: B:37:0x014e  */
        /* JADX WARN: Code duplicated, block: B:44:0x017c A[PHI: r2 r4 r5
          0x017c: PHI (r2v10 int) = (r2v8 int), (r2v15 int) binds: [B:42:0x0178, B:8:0x003f] A[DONT_GENERATE, DONT_INLINE]
          0x017c: PHI (r4v18 myobfuscated.lb0.h) = (r4v15 myobfuscated.lb0.h), (r4v25 myobfuscated.lb0.h) binds: [B:42:0x0178, B:8:0x003f] A[DONT_GENERATE, DONT_INLINE]
          0x017c: PHI (r5v17 myobfuscated.lb0.f) = (r5v12 myobfuscated.lb0.f), (r5v23 myobfuscated.lb0.f) binds: [B:42:0x0178, B:8:0x003f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:46:0x0182  */
        /* JADX WARN: Code duplicated, block: B:48:0x0198  */
        /* JADX WARN: Code duplicated, block: B:53:0x01d9  */
        /* JADX WARN: Code duplicated, block: B:57:0x0250  */
        /* JADX WARN: Code duplicated, block: B:60:0x025d  */
        /* JADX WARN: Code duplicated, block: B:63:0x02bf  */
        /* JADX WARN: Code duplicated, block: B:65:0x02c3  */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x015f, code lost:
        
            if (kotlinx.coroutines.b.g(r4, r22) == r3) goto L69;
         */
        /* JADX WARN: Code restructure failed: missing block: B:68:0x02f0, code lost:
        
            if (r1 == r3) goto L69;
         */
        /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r23) {
            /*
                Method dump skipped, instruction units count: 806
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.work.UploadWorker.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public UploadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "params");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.upload.work.UploadWorker$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1481nb0.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p1481nb0.a.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVar = myobfuscated.pb0.b.f;
        final int i = 0;
        final myobfuscated.Qk0.a aVar2 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.d
            public final /* synthetic */ UploadWorker b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                UploadWorker uploadWorker = this.b;
                switch (i2) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return f.I(Integer.valueOf(uploadWorker.getInputData().c("upload_item_id", -1)));
            }
        };
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.upload.work.UploadWorker$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.pb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.pb0.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = bVar;
                return aVar3.getKoin().a.d.b(aVar2, m.a(myobfuscated.pb0.a.class), aVar4);
            }
        });
        final myobfuscated.p1779rm0.b bVar2 = myobfuscated.pb0.b.a;
        final int i2 = 1;
        final myobfuscated.Qk0.a aVar3 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.d
            public final /* synthetic */ UploadWorker b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                UploadWorker uploadWorker = this.b;
                switch (i3) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return f.I(Integer.valueOf(uploadWorker.getInputData().c("upload_item_id", -1)));
            }
        };
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.upload.work.UploadWorker$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.pb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.pb0.a invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = bVar2;
                return aVar4.getKoin().a.d.b(aVar3, m.a(myobfuscated.pb0.a.class), aVar5);
            }
        });
        final myobfuscated.p1779rm0.b bVar3 = myobfuscated.pb0.b.e;
        final int i3 = 2;
        final myobfuscated.Qk0.a aVar4 = new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rb0.d
            public final /* synthetic */ UploadWorker b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i4 = i3;
                UploadWorker uploadWorker = this.b;
                switch (i4) {
                    case 0:
                        break;
                    case 1:
                        break;
                }
                return f.I(Integer.valueOf(uploadWorker.getInputData().c("upload_item_id", -1)));
            }
        };
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.upload.work.UploadWorker$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.pb0.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.pb0.a invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = bVar3;
                return aVar5.getKoin().a.d.b(aVar4, m.a(myobfuscated.pb0.a.class), aVar6);
            }
        });
        this.e = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0020  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0141, code lost:
    
        if (r16.setForeground(r7, r5) == r6) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.upload.work.UploadWorker r16, int r17, int r18, boolean r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.work.UploadWorker.a(com.picsart.upload.work.UploadWorker, int, int, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1481nb0.a b() {
        return (myobfuscated.p1481nb0.a) this.a.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.work.CoroutineWorker
    public final Object doWork(myobfuscated.Gk0.b bVar) {
        AnonymousClass1 anonymousClass1;
        if (bVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) bVar;
            int i = anonymousClass1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                anonymousClass1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                anonymousClass1 = new AnonymousClass1(bVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(bVar);
        }
        Object objN = anonymousClass1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(null);
            anonymousClass1.label = 1;
            objN = AbstractC4256m.n(anonymousClass2, anonymousClass1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        j.i(objN, "coroutineScope(...)");
        return objN;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
