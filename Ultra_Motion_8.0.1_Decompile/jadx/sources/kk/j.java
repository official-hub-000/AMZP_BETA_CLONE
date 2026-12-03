package kk;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p029b.Ml;
import sJa.I28;

/* JADX INFO: loaded from: classes.dex */
public final class j implements p029b.w6 {
    private final I28 rl;

    /* JADX INFO: renamed from: kk.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C1037j implements I28.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ao3.n f73936n;
        final /* synthetic */ jT.j nr;
        final /* synthetic */ Function0 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ PMG.n f73937t;

        /* JADX INFO: renamed from: kk.j$j$j, reason: collision with other inner class name */
        static final class C1038j extends ContinuationImpl {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            /* synthetic */ Object f73938O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73939n;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f73940r;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f73941t;

            C1038j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.f73938O = obj;
                this.f73940r |= Integer.MIN_VALUE;
                return C1037j.this.n(this);
            }
        }

        C1037j(ao3.n nVar, Function0 function0, PMG.n nVar2, jT.j jVar) {
            this.f73936n = nVar;
            this.rl = function0;
            this.f73937t = nVar2;
            this.nr = jVar;
        }

        /* JADX WARN: Code duplicated, block: B:44:0x00df  */
        /* JADX WARN: Code duplicated, block: B:46:0x00eb  */
        /* JADX WARN: Code duplicated, block: B:48:0x00f3  */
        /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
        /* JADX WARN: Code duplicated, block: B:55:0x010c  */
        /* JADX WARN: Code duplicated, block: B:57:0x0112  */
        /* JADX WARN: Code duplicated, block: B:59:0x0116  */
        /* JADX WARN: Code duplicated, block: B:64:0x0133  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:51:0x0101, code lost:
        
            if (r5.O(r2, r0) == r1) goto L61;
         */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x0128, code lost:
        
            if (r5.O(r2, r0) == r1) goto L61;
         */
        @Override // sJa.I28.j
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object n(kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 319
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kk.j.C1037j.n(kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    public j(ao3.n picoEventRetriever, jT.j picoEventAdapter, PMG.n picoEventUploader, Ml picoUploadDelayProvider, Function0 timestampProvider, sJa.Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(picoEventRetriever, "picoEventRetriever");
        Intrinsics.checkNotNullParameter(picoEventAdapter, "picoEventAdapter");
        Intrinsics.checkNotNullParameter(picoEventUploader, "picoEventUploader");
        Intrinsics.checkNotNullParameter(picoUploadDelayProvider, "picoUploadDelayProvider");
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = I28.f77024n.n(picoUploadDelayProvider, dispatcherProvider, new C1037j(picoEventRetriever, timestampProvider, picoEventUploader, picoEventAdapter));
    }

    @Override // p029b.w6
    public void n() {
        this.rl.start();
    }
}
