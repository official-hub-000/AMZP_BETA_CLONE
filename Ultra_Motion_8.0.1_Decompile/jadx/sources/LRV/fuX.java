package LRV;

import GJW.vd;
import TFv.Lu;
import TFv.SPz;
import TFv.Z;
import TFv.nKK;
import TFv.r;
import TFv.rv6;
import androidx.constraintlayout.core.dsl.kYF.obbPUqyhtS;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import androidx.p017lifecycle.viewmodel.CreationExtras;
import androidx.p017lifecycle.viewmodel.InitializerViewModelFactoryBuilder;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: loaded from: classes4.dex */
public final class fuX extends ViewModel {
    public static final w6 KN = new w6(null);
    public static final int xMQ = 8;
    private final SPz J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final List f9883O;
    private final r Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final UX1.j f9884n;
    private final boolean nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f9885t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class I28 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ LRV.j f9886O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9887n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(LRV.j jVar, Continuation continuation) {
            super(2, continuation);
            this.f9886O = jVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new I28(this.f9886O, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((I28) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0044, code lost:
        
            if (r5.rl(r1, r4) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) throws java.lang.Throwable {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.f9887n
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L47
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L36
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                LRV.fuX r5 = LRV.fuX.this
                UX1.j r5 = LRV.fuX.J2(r5)
                LRV.j r1 = r4.f9886O
                java.lang.String r1 = r1.getUrl()
                r4.f9887n = r3
                java.lang.Object r5 = r5.t(r1, r4)
                if (r5 != r0) goto L36
                goto L46
            L36:
                LRV.fuX r5 = LRV.fuX.this
                TFv.r r5 = LRV.fuX.KN(r5)
                LRV.fuX$n$j r1 = LRV.fuX.n.j.f9895n
                r4.f9887n = r2
                java.lang.Object r5 = r5.rl(r1, r4)
                if (r5 != r0) goto L47
            L46:
                return r0
            L47:
                kotlin.Unit r5 = kotlin.Unit.INSTANCE
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: LRV.fuX.I28.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public interface Ml {

        /* JADX INFO: loaded from: classes10.dex */
        public static final class j implements Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final List f9889n;
            private final int rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final int f9890t;

            public j(List availableEndpoints, int i2, int i3) {
                Intrinsics.checkNotNullParameter(availableEndpoints, "availableEndpoints");
                this.f9889n = availableEndpoints;
                this.rl = i2;
                this.f9890t = i3;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof j)) {
                    return false;
                }
                j jVar = (j) obj;
                return Intrinsics.areEqual(this.f9889n, jVar.f9889n) && this.rl == jVar.rl && this.f9890t == jVar.f9890t;
            }

            public int hashCode() {
                return (((this.f9889n.hashCode() * 31) + Integer.hashCode(this.rl)) * 31) + Integer.hashCode(this.f9890t);
            }

            public final List n() {
                return this.f9889n;
            }

            public final int rl() {
                return this.rl;
            }

            public final int t() {
                return this.f9890t;
            }

            public String toString() {
                return "Content(availableEndpoints=" + this.f9889n + ", currentEndpointIndex=" + this.rl + ", defaultEndpointIndex=" + this.f9890t + obbPUqyhtS.iURLVq;
            }
        }

        public static final class n implements Ml {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final n f9891n = new n();

            private n() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof n);
            }

            public int hashCode() {
                return 973157609;
            }

            public String toString() {
                return "Loading";
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9892n;

        /* JADX INFO: renamed from: LRV.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C0209j implements TFv.CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ fuX f9894n;

            C0209j(fuX fux) {
                this.f9894n = fux;
            }

            @Override // TFv.CN3
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final Object rl(String str, Continuation continuation) {
                Object next;
                Ml.j jVar;
                SPz sPz = this.f9894n.J2;
                if (str == null) {
                    jVar = new Ml.j(this.f9894n.f9883O, this.f9894n.f9885t, this.f9894n.f9885t);
                } else {
                    Iterator it = this.f9894n.rl.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((LRV.j.n) next).getUrl(), str));
                    LRV.j c0210j = (LRV.j.n) next;
                    if (c0210j == null) {
                        fuX fux = this.f9894n;
                        c0210j = fux.nr ? new LRV.j.C0210j(str) : fux.gh();
                    }
                    if (c0210j instanceof LRV.j.n) {
                        jVar = new Ml.j(this.f9894n.f9883O, aC.rl(this.f9894n.f9883O.indexOf(c0210j)), this.f9894n.f9885t);
                    } else {
                        if (!(c0210j instanceof LRV.j.C0210j)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Iterator it2 = this.f9894n.f9883O.iterator();
                        int i2 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            if (((LRV.j) it2.next()) instanceof LRV.j.C0210j) {
                                break;
                            }
                            i2++;
                        }
                        int iRl = aC.rl(i2);
                        List mutableList = CollectionsKt.toMutableList((Collection) this.f9894n.f9883O);
                        mutableList.set(iRl, c0210j);
                        jVar = new Ml.j(mutableList, iRl, this.f9894n.f9885t);
                    }
                }
                sPz.setValue(jVar);
                return Unit.INSTANCE;
            }
        }

        j(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return fuX.this.new j(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f9892n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                TFv.Wre wreRl = fuX.this.f9884n.rl();
                C0209j c0209j = new C0209j(fuX.this);
                this.f9892n = 1;
                if (wreRl.n(c0209j, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static abstract class n {

        /* JADX INFO: loaded from: classes6.dex */
        public static final class j extends n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final j f9895n = new j();

            private j() {
                super(null);
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof j);
            }

            public int hashCode() {
                return 2016856276;
            }

            public String toString() {
                return "ResetApp";
            }
        }

        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class w6 {
        private w6() {
        }

        public /* synthetic */ w6(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final fuX t(UX1.j jVar, List list, int i2, boolean z2, CreationExtras initializer) {
            Intrinsics.checkNotNullParameter(initializer, "$this$initializer");
            return new fuX(jVar, list, i2, z2);
        }

        public final ViewModelProvider.Factory rl(final UX1.j datastore, final List endpoints, final int i2, final boolean z2) {
            Intrinsics.checkNotNullParameter(datastore, "datastore");
            Intrinsics.checkNotNullParameter(endpoints, "endpoints");
            InitializerViewModelFactoryBuilder initializerViewModelFactoryBuilder = new InitializerViewModelFactoryBuilder();
            initializerViewModelFactoryBuilder.n(Reflection.getOrCreateKotlinClass(fuX.class), new Function1() { // from class: LRV.Dsr
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return fuX.w6.t(datastore, endpoints, i2, z2, (CreationExtras) obj);
                }
            });
            return initializerViewModelFactoryBuilder.rl();
        }
    }

    public fuX(UX1.j overridesDatastore, List predefinedEndpoints, int i2, boolean z2) {
        Intrinsics.checkNotNullParameter(overridesDatastore, "overridesDatastore");
        Intrinsics.checkNotNullParameter(predefinedEndpoints, "predefinedEndpoints");
        this.f9884n = overridesDatastore;
        this.rl = predefinedEndpoints;
        this.f9885t = i2;
        this.nr = z2;
        this.f9883O = z2 ? CollectionsKt.plus((Collection) predefinedEndpoints, (Iterable) CollectionsKt.listOf(new LRV.j.C0210j(""))) : predefinedEndpoints;
        this.J2 = Lu.n(Ml.n.f9891n);
        this.Uo = nKK.rl(0, 0, null, 7, null);
        GJW.C.nr(ViewModelKt.n(this), null, null, new j(null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LRV.j gh() {
        return (LRV.j) this.rl.get(this.f9885t);
    }

    public final void az(LRV.j value) {
        Intrinsics.checkNotNullParameter(value, "value");
        GJW.C.nr(ViewModelKt.n(this), null, null, new I28(value, null), 3, null);
    }

    public final Z mUb() {
        return this.Uo;
    }

    public final rv6 qie() {
        return this.J2;
    }
}
