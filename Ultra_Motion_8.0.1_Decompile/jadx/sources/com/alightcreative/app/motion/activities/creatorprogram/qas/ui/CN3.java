package com.alightcreative.app.motion.activities.creatorprogram.qas.ui;

import GJW.C;
import GJW.vd;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelKt;
import androidx.p017lifecycle.ViewModelProvider;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class CN3 extends uW.n {
    private final NoE.j KN;
    private final F2p.Ml Uo;
    public static final j xMQ = new j(null);
    public static final int mUb = 8;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.app.motion.activities.creatorprogram.qas.ui.CN3$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes10.dex */
        public static final class C0625j implements ViewModelProvider.Factory {
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ F2p.Ml f48723t;

            C0625j(n nVar, F2p.Ml ml) {
                this.rl = nVar;
                this.f48723t = ml;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                CN3 cn3N = this.rl.n(this.f48723t);
                Intrinsics.checkNotNull(cn3N, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.creatorprogram.qas.ui.QAsViewModel.Companion.provideFactory.<no name provided>.create");
                return cn3N;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, F2p.Ml ml) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            return new C0625j(assistedFactory, ml);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface n {
        CN3 n(F2p.Ml ml);
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f48724n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return CN3.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f48724n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                NoE.j jVar = CN3.this.KN;
                F2p.Ml ml = CN3.this.Uo;
                this.f48724n = 1;
                obj = jVar.n(ml, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar = (x0X.n) obj;
            CN3 cn3 = CN3.this;
            boolean z2 = nVar instanceof x0X.n.C1979n;
            if (!z2) {
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                List list = (List) ((x0X.n.w6) nVar).n();
                cn3.mUb(!list.isEmpty() ? new fuX.j(cn3.Uo, list) : fuX.n.f48735n);
            }
            CN3 cn4 = CN3.this;
            if (z2) {
                cn4.mUb(fuX.n.f48735n);
            } else if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }
    }

    public CN3(F2p.Ml ml, NoE.j getQAsUseCase) {
        Intrinsics.checkNotNullParameter(getQAsUseCase, "getQAsUseCase");
        this.Uo = ml;
        this.KN = getQAsUseCase;
    }

    public final void Ik() {
        xMQ(com.alightcreative.app.motion.activities.creatorprogram.qas.ui.n.j.f48740n);
    }

    @Override // uW.w6
    public void Uo() {
        if (this.Uo == null) {
            mUb(fuX.n.f48735n);
        } else {
            C.nr(ViewModelKt.n(this), null, null, new w6(null), 3, null);
        }
    }

    public final void ck() {
        xMQ(com.alightcreative.app.motion.activities.creatorprogram.qas.ui.n.j.f48740n);
    }
}
