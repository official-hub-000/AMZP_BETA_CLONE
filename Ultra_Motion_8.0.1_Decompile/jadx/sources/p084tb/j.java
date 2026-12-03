package p084tb;

import GJW.C;
import GJW.RzR;
import GJW.vd;
import K0.fuX;
import TFv.CN3;
import android.content.Context;
import android.widget.Toast;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.material3.SwitchKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Dp;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.p017lifecycle.p018compose.FlowExtKt;
import com.safedk.android.analytics.brandsafety.b;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class j {

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ K0.Wre f77298n;

        /* JADX INFO: renamed from: tb.j$I28$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        static final class C1894j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ K0.Wre f77299O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77300n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ boolean f77301t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1894j(boolean z2, K0.Wre wre, Continuation continuation) {
                super(2, continuation);
                this.f77301t = z2;
                this.f77299O = wre;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1894j(this.f77301t, this.f77299O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1894j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77300n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    String str = this.f77301t ? "{tos}Terms Of Service{/tos} is a clickable link!\nEffective Date: %1$s" : null;
                    K0.Wre wre = this.f77299O;
                    this.f77300n = 1;
                    if (wre.O(str, this) == coroutine_suspended) {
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

        /* JADX INFO: loaded from: classes7.dex */
        public static final class n implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f77302n;

            /* JADX INFO: renamed from: tb.j$I28$n$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes10.dex */
            public static final class C1895j implements CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ CN3 f77303n;

                /* JADX INFO: renamed from: tb.j$I28$n$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes4.dex */
                public static final class C1896j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f77305n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f77306t;

                    public C1896j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f77305n = obj;
                        this.f77306t |= Integer.MIN_VALUE;
                        return C1895j.this.rl(null, this);
                    }
                }

                public C1895j(CN3 cn3) {
                    this.f77303n = cn3;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C1896j c1896j;
                    if (continuation instanceof C1896j) {
                        c1896j = (C1896j) continuation;
                        int i2 = c1896j.f77306t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c1896j.f77306t = i2 - Integer.MIN_VALUE;
                        } else {
                            c1896j = new C1896j(continuation);
                        }
                    } else {
                        c1896j = new C1896j(continuation);
                    }
                    Object obj2 = c1896j.f77305n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c1896j.f77306t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        CN3 cn3 = this.f77303n;
                        Boolean boolBoxBoolean = Boxing.boxBoolean(((String) obj) != null);
                        c1896j.f77306t = 1;
                        if (cn3.rl(boolBoxBoolean, c1896j) == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } else {
                        if (i3 != 1) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            public n(TFv.Wre wre) {
                this.f77302n = wre;
            }

            @Override // TFv.Wre
            public Object n(CN3 cn3, Continuation continuation) {
                Object objN = this.f77302n.n(new C1895j(cn3), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        I28(K0.Wre wre) {
            this.f77298n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(K0.Wre wre, boolean z2) {
            C.nr(RzR.f7231n, null, null, new C1894j(z2, wre, null), 3, null);
            return Unit.INSTANCE;
        }

        private static final boolean t(State state) {
            return ((Boolean) state.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1641746332, i2, -1, "com.bendingspoons.legal.secretmenu.registerLegalItems.<anonymous> (LegalSecretMenuItemsProvider.kt:100)");
            }
            State stateRl = FlowExtKt.rl(new n(this.f77298n.Uo()), Boolean.FALSE, null, null, null, composer, 48, 14);
            Modifier modifierXMQ = PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(2));
            boolean zT2 = t(stateRl);
            composer.eF(-109138149);
            boolean zE2 = composer.E2(this.f77298n);
            final K0.Wre wre = this.f77298n;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: tb.Ml
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return j.I28.nr(wre, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            SwitchKt.n(zT2, (Function1) objIF, modifierXMQ, null, false, null, null, composer, RendererCapabilities.DECODER_SUPPORT_MASK, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static final class Ml implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ K0.Wre f77307n;

        /* JADX INFO: renamed from: tb.j$Ml$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1897j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f77308O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77309n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ K0.Wre f77310t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1897j(K0.Wre wre, boolean z2, Continuation continuation) {
                super(2, continuation);
                this.f77310t = wre;
                this.f77308O = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1897j(this.f77310t, this.f77308O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1897j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77309n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    K0.Wre wre = this.f77310t;
                    boolean z2 = this.f77308O;
                    this.f77309n = 1;
                    if (wre.J2(z2, this) == coroutine_suspended) {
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

        Ml(K0.Wre wre) {
            this.f77307n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(K0.Wre wre, boolean z2) {
            C.nr(RzR.f7231n, null, null, new C1897j(wre, z2, null), 3, null);
            return Unit.INSTANCE;
        }

        private static final boolean t(State state) {
            return ((Boolean) state.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1505719035, i2, -1, "com.bendingspoons.legal.secretmenu.registerLegalItems.<anonymous> (LegalSecretMenuItemsProvider.kt:84)");
            }
            State stateRl = FlowExtKt.rl(this.f77307n.t(), Boolean.FALSE, null, null, null, composer, 48, 14);
            Modifier modifierXMQ = PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(2));
            boolean zT2 = t(stateRl);
            composer.eF(-109166152);
            boolean zE2 = composer.E2(this.f77307n);
            final K0.Wre wre = this.f77307n;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: tb.w6
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return j.Ml.nr(wre, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            SwitchKt.n(zT2, (Function1) objIF, modifierXMQ, null, false, null, null, composer, RendererCapabilities.DECODER_SUPPORT_MASK, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class Wre extends SuspendLambda implements Function1 {
        final /* synthetic */ nKt.n J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f77311O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77312n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function2 f77313t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Function2 function2, fuX fux, Context context, nKt.n nVar, Continuation continuation) {
            super(1, continuation);
            this.f77313t = function2;
            this.f77311O = context;
            this.J2 = nVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Wre(this.f77313t, null, this.f77311O, this.J2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Kz.n nVarRl;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f77312n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            new kHp.w6(this.f77313t, false, 2, null).t();
            Toast.makeText(this.f77311O, "First party analytics tracking disabled.", 0).show();
            nKt.n nVar = this.J2;
            if (nVar != null && (nVarRl = nVar.rl()) != null) {
                nVarRl.rl();
            }
            return DSG.Wre.j.EnumC0054j.CLOSE_APP;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: renamed from: tb.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C1898j extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f77314O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77315n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ K0.n f77316t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C1898j(K0.n nVar, Context context, Continuation continuation) {
            super(1, continuation);
            this.f77316t = nVar;
            this.f77314O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C1898j(this.f77316t, this.f77314O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77315n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K0.n nVar = this.f77316t;
                this.f77315n = 1;
                obj = nVar.nr(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar2 = (x0X.n) obj;
            Context context = this.f77314O;
            boolean z2 = nVar2 instanceof x0X.n.C1979n;
            if (z2) {
                Toast.makeText(context, "Error: " + ((Ds.j) ((x0X.n.C1979n) nVar2).n()) + ".", 0).show();
            } else if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Context context2 = this.f77314O;
            if (!z2) {
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Toast.makeText(context2, "Success.", 0).show();
            }
            return DSG.Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C1898j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f77317O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77318n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ K0.n f77319t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(K0.n nVar, Context context, Continuation continuation) {
            super(1, continuation);
            this.f77319t = nVar;
            this.f77317O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new n(this.f77319t, this.f77317O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77318n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                K0.n nVar = this.f77319t;
                this.f77318n = 1;
                obj = nVar.rl(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            x0X.n nVar2 = (x0X.n) obj;
            Context context = this.f77317O;
            boolean z2 = nVar2 instanceof x0X.n.C1979n;
            if (z2) {
                Toast.makeText(context, "Error: " + ((Ds.j) ((x0X.n.C1979n) nVar2).n()) + ".", 0).show();
            } else if (!(nVar2 instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Context context2 = this.f77317O;
            if (!z2) {
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Toast.makeText(context2, "Success.", 0).show();
            }
            return DSG.Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ K0.Wre f77320n;

        /* JADX INFO: renamed from: tb.j$w6$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C1899j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f77321O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77322n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ K0.Wre f77323t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1899j(K0.Wre wre, boolean z2, Continuation continuation) {
                super(2, continuation);
                this.f77323t = wre;
                this.f77321O = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1899j(this.f77323t, this.f77321O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1899j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77322n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    K0.Wre wre = this.f77323t;
                    boolean z2 = this.f77321O;
                    this.f77322n = 1;
                    if (wre.nr(z2, this) == coroutine_suspended) {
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

        w6(K0.Wre wre) {
            this.f77320n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit nr(K0.Wre wre, boolean z2) {
            C.nr(RzR.f7231n, null, null, new C1899j(wre, z2, null), 3, null);
            return Unit.INSTANCE;
        }

        private static final boolean t(State state) {
            return ((Boolean) state.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            rl((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1369691738, i2, -1, "com.bendingspoons.legal.secretmenu.registerLegalItems.<anonymous> (LegalSecretMenuItemsProvider.kt:68)");
            }
            State stateRl = FlowExtKt.rl(this.f77320n.rl(), Boolean.FALSE, null, null, null, composer, 48, 14);
            Modifier modifierXMQ = PaddingKt.xMQ(Modifier.INSTANCE, Dp.KN(2));
            boolean zT2 = t(stateRl);
            composer.eF(-109190279);
            boolean zE2 = composer.E2(this.f77320n);
            final K0.Wre wre = this.f77320n;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function1() { // from class: tb.n
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return j.w6.nr(wre, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            SwitchKt.n(zT2, (Function1) objIF, modifierXMQ, null, false, null, null, composer, RendererCapabilities.DECODER_SUPPORT_MASK, b.f65571v);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public static final void n(bH.CN3 cn3, Context context, K0.n legal, Function2 trackEvent, fuX fux, nKt.n nVar, K0.Wre legalRepository) {
        Kz.n nVarRl;
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(legal, "legal");
        Intrinsics.checkNotNullParameter(trackEvent, "trackEvent");
        Intrinsics.checkNotNullParameter(legalRepository, "legalRepository");
        cn3.n(bH.CN3.I28.DEVELOPER, new DSG.Wre.Ml("Legal", "🧽", null, CollectionsKt.listOf((Object[]) new DSG.Wre[]{new DSG.Wre.j("Clear ToS history", "🧽", null, new C1898j(legal, context, null), 4, null), new DSG.Wre.j("Clear PP history", "🧽", null, new n(legal, context, null), 4, null), new DSG.Wre.n("Force ToS update", "❗", "When enabled, a Terms of Service update will be shown the next time the app launches.", ComposableLambdaKt.rl(-1369691738, true, new w6(legalRepository))), new DSG.Wre.n("Force PN update", "❗", "When enabled, a Privacy Notice update will be shown the next time the app launches.", ComposableLambdaKt.rl(-1505719035, true, new Ml(legalRepository))), new DSG.Wre.n("Override remote ToS update message", "✍️", "When enabled, the next time a ToS update is shown, a dummy message will be provided in place of the one sent from Remote.", ComposableLambdaKt.rl(-1641746332, true, new I28(legalRepository)))}), 4, null));
        if (nVar == null || (nVarRl = nVar.rl()) == null || nVarRl.n()) {
            cn3.n(bH.CN3.I28.PUBLIC, new DSG.Wre.j("Opt-out of first party analytics tracking", "🙅", null, new Wre(trackEvent, fux, context, nVar, null), 4, null));
        }
    }
}
