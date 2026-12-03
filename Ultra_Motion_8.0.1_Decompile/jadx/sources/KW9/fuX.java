package KW9;

import GJW.C;
import GJW.RzR;
import GJW.vd;
import android.content.Context;
import androidx.compose.material3.SwitchKt;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.bendingspoons.secretmenu.ui.items.exit.ExitActivity;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class fuX {

    /* JADX INFO: loaded from: classes7.dex */
    static final class CN3 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9211n;

        /* JADX INFO: loaded from: classes8.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9212O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9213n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9214t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9212O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9212O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9214t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9212O;
                    this.f9213n = mutableState2;
                    this.f9214t = 1;
                    Object objMUb = wre.mUb(this);
                    if (objMUb == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objMUb;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9213n;
                    ResultKt.throwOnFailure(obj);
                }
                CN3.nr(mutableState, (String) obj);
                return Unit.INSTANCE;
            }
        }

        CN3(KW9.Wre wre) {
            this.f9211n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void nr(MutableState mutableState, String str) {
            mutableState.setValue(str);
        }

        private static final String t(MutableState mutableState) {
            return (String) mutableState.getValue();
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
                ComposerKt.p5(1120808148, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:131)");
            }
            composer.eF(103249335);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O("", null, 2, null);
                composer.o(objIF);
            }
            MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103251888);
            boolean zE2 = composer.E2(this.f9211n);
            KW9.Wre wre = this.f9211n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            TextKt.t(t(mutableState), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 131070);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class I28 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9215n;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9216O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9217n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9218t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9216O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9216O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9218t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9216O;
                    this.f9217n = mutableState2;
                    this.f9218t = 1;
                    Object objGh = wre.gh(this);
                    if (objGh == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objGh;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9217n;
                    ResultKt.throwOnFailure(obj);
                }
                I28.O(mutableState, ((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f9219O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9220n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9221t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(KW9.Wre wre, boolean z2, Continuation continuation) {
                super(2, continuation);
                this.f9221t = wre;
                this.f9219O = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.f9221t, this.f9219O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9220n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    KW9.Wre wre = this.f9221t;
                    boolean z2 = this.f9219O;
                    this.f9220n = 1;
                    if (wre.Ik(z2, this) == coroutine_suspended) {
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

        I28(KW9.Wre wre) {
            this.f9215n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(MutableState mutableState, KW9.Wre wre, boolean z2) {
            O(mutableState, z2);
            C.nr(RzR.f7231n, null, null, new n(wre, z2, null), 3, null);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void O(MutableState mutableState, boolean z2) {
            mutableState.setValue(Boolean.valueOf(z2));
        }

        private static final boolean nr(MutableState mutableState) {
            return ((Boolean) mutableState.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            t((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void t(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1178856426, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:101)");
            }
            composer.eF(103205338);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF);
            }
            final MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103208038);
            boolean zE2 = composer.E2(this.f9215n);
            KW9.Wre wre = this.f9215n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            boolean zNr = nr(mutableState);
            composer.eF(103218510);
            boolean zE3 = composer.E2(this.f9215n);
            final KW9.Wre wre2 = this.f9215n;
            Object objIF3 = composer.iF();
            if (zE3 || objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: KW9.aC
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return fuX.I28.J2(mutableState, wre2, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            SwitchKt.n(zNr, (Function1) objIF3, null, null, false, null, null, composer, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9222n;

        /* JADX INFO: loaded from: classes5.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9223O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9224n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9225t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9223O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9223O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9225t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9223O;
                    this.f9224n = mutableState2;
                    this.f9225t = 1;
                    Object objXMQ = wre.xMQ(this);
                    if (objXMQ == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objXMQ;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9224n;
                    ResultKt.throwOnFailure(obj);
                }
                Ml.nr(mutableState, (String) obj);
                return Unit.INSTANCE;
            }
        }

        Ml(KW9.Wre wre) {
            this.f9222n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void nr(MutableState mutableState, String str) {
            mutableState.setValue(str);
        }

        private static final String t(MutableState mutableState) {
            return (String) mutableState.getValue();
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
                ComposerKt.p5(1966278583, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:89)");
            }
            composer.eF(103187415);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O("", null, 2, null);
                composer.o(objIF);
            }
            MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103189956);
            boolean zE2 = composer.E2(this.f9222n);
            KW9.Wre wre = this.f9222n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            TextKt.t(t(mutableState), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 131070);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Wre extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f9226n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function0 f9227t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Wre(Function0 function0, Continuation continuation) {
            super(1, continuation);
            this.f9227t = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Wre(this.f9227t, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f9226n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            this.f9227t.invoke();
            return DSG.Wre.j.EnumC0054j.CLOSE_SECRET_MENU;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Wre) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class j implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9228n;

        /* JADX INFO: renamed from: KW9.fuX$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        static final class C0180j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9229O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9230n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9231t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0180j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9229O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0180j(this.f9229O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0180j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9231t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9229O;
                    this.f9230n = mutableState2;
                    this.f9231t = 1;
                    Object objAz = wre.az(this);
                    if (objAz == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objAz;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9230n;
                    ResultKt.throwOnFailure(obj);
                }
                j.O(mutableState, ((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class n extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f9232O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9233n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9234t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(KW9.Wre wre, boolean z2, Continuation continuation) {
                super(2, continuation);
                this.f9234t = wre;
                this.f9232O = z2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.f9234t, this.f9232O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9233n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    KW9.Wre wre = this.f9234t;
                    boolean z2 = this.f9232O;
                    this.f9233n = 1;
                    if (wre.o(z2, this) == coroutine_suspended) {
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

        j(KW9.Wre wre) {
            this.f9228n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(MutableState mutableState, KW9.Wre wre, boolean z2) {
            O(mutableState, z2);
            C.nr(RzR.f7231n, null, null, new n(wre, z2, null), 3, null);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void O(MutableState mutableState, boolean z2) {
            mutableState.setValue(Boolean.valueOf(z2));
        }

        private static final boolean nr(MutableState mutableState) {
            return ((Boolean) mutableState.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            t((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void t(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1483218278, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:34)");
            }
            composer.eF(103103354);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF);
            }
            final MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103105997);
            boolean zE2 = composer.E2(this.f9228n);
            KW9.Wre wre = this.f9228n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new C0180j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            boolean zNr = nr(mutableState);
            composer.eF(103114329);
            boolean zE3 = composer.E2(this.f9228n);
            final KW9.Wre wre2 = this.f9228n;
            Object objIF3 = composer.iF();
            if (zE3 || objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: KW9.CN3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return fuX.j.J2(mutableState, wre2, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            SwitchKt.n(zNr, (Function1) objIF3, null, null, false, null, null, composer, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class n implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9235n;

        /* JADX INFO: loaded from: classes9.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9236O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9237n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9238t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9236O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9236O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9238t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9236O;
                    this.f9237n = mutableState2;
                    this.f9238t = 1;
                    Object objZ = wre.Z(this);
                    if (objZ == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objZ;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9237n;
                    ResultKt.throwOnFailure(obj);
                }
                n.O(mutableState, ((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: KW9.fuX$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        static final class C0181n extends SuspendLambda implements Function2 {
            final /* synthetic */ Context J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ boolean f9239O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f9240n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9241t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0181n(KW9.Wre wre, boolean z2, Context context, Continuation continuation) {
                super(2, continuation);
                this.f9241t = wre;
                this.f9239O = z2;
                this.J2 = context;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C0181n(this.f9241t, this.f9239O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C0181n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9240n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    KW9.Wre wre = this.f9241t;
                    boolean z2 = this.f9239O;
                    this.f9240n = 1;
                    if (wre.r(z2, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ExitActivity.INSTANCE.n(this.J2);
                return Unit.INSTANCE;
            }
        }

        n(KW9.Wre wre) {
            this.f9235n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit J2(MutableState mutableState, KW9.Wre wre, Context context, boolean z2) {
            O(mutableState, z2);
            C.nr(RzR.f7231n, null, null, new C0181n(wre, z2, context, null), 3, null);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void O(MutableState mutableState, boolean z2) {
            mutableState.setValue(Boolean.valueOf(z2));
        }

        private static final boolean nr(MutableState mutableState) {
            return ((Boolean) mutableState.getValue()).booleanValue();
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            t((Composer) obj, ((Number) obj2).intValue());
            return Unit.INSTANCE;
        }

        public final void t(Composer composer, int i2) {
            if ((i2 & 3) == 2 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-333385991, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:54)");
            }
            composer.eF(103133210);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF);
            }
            final MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103135897);
            boolean zE2 = composer.E2(this.f9235n);
            KW9.Wre wre = this.f9235n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            final Context context = (Context) composer.ty(AndroidCompositionLocals_androidKt.Uo());
            boolean zNr = nr(mutableState);
            composer.eF(103147758);
            boolean zE3 = composer.E2(this.f9235n) | composer.E2(context);
            final KW9.Wre wre2 = this.f9235n;
            Object objIF3 = composer.iF();
            if (zE3 || objIF3 == companion.n()) {
                objIF3 = new Function1() { // from class: KW9.Dsr
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return fuX.n.J2(mutableState, wre2, context, ((Boolean) obj).booleanValue());
                    }
                };
                composer.o(objIF3);
            }
            composer.Xw();
            SwitchKt.n(zNr, (Function1) objIF3, null, null, false, null, null, composer, 0, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class w6 implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ KW9.Wre f9242n;

        /* JADX INFO: loaded from: classes10.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ MutableState J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ KW9.Wre f9243O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f9244n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f9245t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(KW9.Wre wre, MutableState mutableState, Continuation continuation) {
                super(2, continuation);
                this.f9243O = wre;
                this.J2 = mutableState;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f9243O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                MutableState mutableState;
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f9245t;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    MutableState mutableState2 = this.J2;
                    KW9.Wre wre = this.f9243O;
                    this.f9244n = mutableState2;
                    this.f9245t = 1;
                    Object objQie = wre.qie(this);
                    if (objQie == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    mutableState = mutableState2;
                    obj = objQie;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    mutableState = (MutableState) this.f9244n;
                    ResultKt.throwOnFailure(obj);
                }
                w6.nr(mutableState, ((Boolean) obj).booleanValue());
                return Unit.INSTANCE;
            }
        }

        w6(KW9.Wre wre) {
            this.f9242n = wre;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void nr(MutableState mutableState, boolean z2) {
            mutableState.setValue(Boolean.valueOf(z2));
        }

        private static final boolean t(MutableState mutableState) {
            return ((Boolean) mutableState.getValue()).booleanValue();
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
                ComposerKt.p5(816446296, i2, -1, "com.bendingspoons.injet.utils.registerSecretMenu.<anonymous> (RegisterSecretMenu.kt:77)");
            }
            composer.eF(103169370);
            Object objIF = composer.iF();
            Composer.Companion companion = Composer.INSTANCE;
            if (objIF == companion.n()) {
                objIF = SnapshotStateKt__SnapshotStateKt.O(Boolean.FALSE, null, 2, null);
                composer.o(objIF);
            }
            MutableState mutableState = (MutableState) objIF;
            composer.Xw();
            Unit unit = Unit.INSTANCE;
            composer.eF(103172021);
            boolean zE2 = composer.E2(this.f9242n);
            KW9.Wre wre = this.f9242n;
            Object objIF2 = composer.iF();
            if (zE2 || objIF2 == companion.n()) {
                objIF2 = new j(wre, mutableState, null);
                composer.o(objIF2);
            }
            composer.Xw();
            EffectsKt.O(unit, (Function2) objIF2, composer, 6);
            TextKt.t(String.valueOf(t(mutableState)), null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, composer, 0, 0, 131070);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public static final void n(bH.CN3 cn3, KW9.Wre secretMenuFlags, Function0 onPresentWebApp) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(secretMenuFlags, "secretMenuFlags");
        Intrinsics.checkNotNullParameter(onPresentWebApp, "onPresentWebApp");
        cn3.n(bH.CN3.I28.DEVELOPER, new DSG.Wre.Ml("Injet", "🩼", null, CollectionsKt.listOf((Object[]) new DSG.Wre[]{new DSG.Wre.n("Is the WebApp testing mode visible", "🧪", "The app will restart to apply the changes", ComposableLambdaKt.rl(-1483218278, true, new j(secretMenuFlags))), new DSG.Wre.n("Force hardcoded web app", "🗃️", null, ComposableLambdaKt.rl(-333385991, true, new n(secretMenuFlags))), new DSG.Wre.n("Is showing hardcoded web app", "🗃️", null, ComposableLambdaKt.rl(816446296, true, new w6(secretMenuFlags))), new DSG.Wre.n("Current trigger", "🗃️", null, ComposableLambdaKt.rl(1966278583, true, new Ml(secretMenuFlags))), new DSG.Wre.n("Should force free trial eligibility", "🗃️", null, ComposableLambdaKt.rl(-1178856426, true, new I28(secretMenuFlags))), new DSG.Wre.j("Present Injet", "🗃️", null, new Wre(onPresentWebApp, null)), new DSG.Wre.n("Current web app version", "🗃️", null, ComposableLambdaKt.rl(1120808148, true, new CN3(secretMenuFlags)))})));
    }
}
