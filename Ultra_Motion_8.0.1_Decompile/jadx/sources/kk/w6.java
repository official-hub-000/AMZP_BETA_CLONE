package kk;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import sJa.I28;
import sJa.Ml;

/* JADX INFO: loaded from: classes8.dex */
public final class w6 implements p029b.w6 {
    private final I28 rl;

    /* JADX INFO: loaded from: classes3.dex */
    static final class j implements I28.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ ao3.n f73943n;
        final /* synthetic */ jT.j nr;
        final /* synthetic */ Function0 rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ PMG.n f73944t;

        /* JADX INFO: renamed from: kk.w6$j$j, reason: collision with other inner class name */
        static final class C1039j extends ContinuationImpl {
            /* synthetic */ Object J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            Object f73945O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f73946n;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            int f73947o;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f73949t;

            C1039j(Continuation continuation) {
                super(continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                this.J2 = obj;
                this.f73947o |= Integer.MIN_VALUE;
                return j.this.n(this);
            }
        }

        j(ao3.n nVar, Function0 function0, PMG.n nVar2, jT.j jVar) {
            this.f73943n = nVar;
            this.rl = function0;
            this.f73944t = nVar2;
            this.nr = jVar;
        }

        /* JADX WARN: Code duplicated, block: B:40:0x00d2  */
        /* JADX WARN: Code duplicated, block: B:42:0x00de  */
        /* JADX WARN: Code duplicated, block: B:45:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:47:0x00f1  */
        /* JADX WARN: Code duplicated, block: B:48:0x00f4  */
        /* JADX WARN: Code duplicated, block: B:50:0x00fa  */
        /* JADX WARN: Code duplicated, block: B:52:0x00fe  */
        /* JADX WARN: Code duplicated, block: B:55:0x0115  */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x00ea, code lost:
        
            if (r5.O(r2, r0) == r1) goto L54;
         */
        /* JADX WARN: Code restructure failed: missing block: B:53:0x0112, code lost:
        
            if (r5.O(r2, r0) == r1) goto L54;
         */
        @Override // sJa.I28.j
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object n(kotlin.coroutines.Continuation r15) throws java.lang.Throwable {
            /*
                Method dump skipped, instruction units count: 296
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: kk.w6.j.n(kotlin.coroutines.Continuation):java.lang.Object");
        }
    }

    public w6(ao3.n picoEventRetriever, jT.j picoEventAdapter, PMG.n picoEventUploader, q3M.n pollingDelayProvider, Function0 timestampProvider, Ml dispatcherProvider) {
        Intrinsics.checkNotNullParameter(picoEventRetriever, "picoEventRetriever");
        Intrinsics.checkNotNullParameter(picoEventAdapter, "picoEventAdapter");
        Intrinsics.checkNotNullParameter(picoEventUploader, "picoEventUploader");
        Intrinsics.checkNotNullParameter(pollingDelayProvider, "pollingDelayProvider");
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        Intrinsics.checkNotNullParameter(dispatcherProvider, "dispatcherProvider");
        this.rl = I28.f77024n.n(pollingDelayProvider, dispatcherProvider, new j(picoEventRetriever, timestampProvider, picoEventUploader, picoEventAdapter));
    }

    @Override // p029b.w6
    public void n() {
        this.rl.start();
    }
}
