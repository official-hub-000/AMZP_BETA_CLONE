package com.bendingspoons.oracle.secretmenu;

import DSG.Wre;
import TFv.CN3;
import TFv.fuX;
import Yz.qz;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import bH.o;
import com.bendingspoons.oracle.models.OracleResponse;
import com.safedk.android.utils.Logger;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import qE.Ew;
import qE.nKK;
import qE.s4;
import qu.Dsr;

/* JADX INFO: loaded from: classes.dex */
public abstract class n {

    static final class I28 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55250O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55251n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f55252t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        I28(Dsr dsr, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55252t = dsr;
            this.f55250O = context;
        }

        public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
            if (intent == null) {
                return;
            }
            context.startActivity(intent);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new I28(this.f55252t, this.f55250O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f55251n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RedeemGiftCodeActivity.INSTANCE.t(this.f55252t);
            Intent intent = new Intent(this.f55250O, (Class<?>) RedeemGiftCodeActivity.class);
            intent.setFlags(268435456);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this.f55250O, intent);
            return Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((I28) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55253O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55254n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f55255t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Dsr dsr, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55255t = dsr;
            this.f55253O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new Ml(this.f55255t, this.f55253O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55254n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Dsr dsr = this.f55255t;
                this.f55254n = 1;
                obj = Ew.rl(dsr, null, this, 1, null);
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
            Context context = this.f55253O;
            if (nVar instanceof x0X.n.C1979n) {
                Toast.makeText(context, "Refresh failed", 0).show();
                return Wre.j.EnumC0054j.NONE;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            Toast.makeText(context, "Settings refreshed", 0).show();
            return Wre.j.EnumC0054j.CLOSE_SECRET_MENU;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class j implements Function3 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Dsr.n.InterfaceC1122n f55256O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Context f55257n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f55258t;

        j(Context context, Dsr dsr, Dsr.n.InterfaceC1122n interfaceC1122n) {
            this.f55257n = context;
            this.f55258t = dsr;
            this.f55256O = interfaceC1122n;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final UX1.j t(Context context) {
            return qu.j.f76310O.n(context);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            rl((Function1) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void rl(Function1 it, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(it, "it");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(-1428478149, i2, -1, "com.bendingspoons.oracle.secretmenu.registerOracleServiceItems.<anonymous> (OracleServiceSecretMenuItemsProvider.kt:47)");
            }
            Dsr dsr = this.f55258t;
            Dsr.n.InterfaceC1122n interfaceC1122n = this.f55256O;
            Map mapCreateMapBuilder = MapsKt.createMapBuilder();
            mapCreateMapBuilder.put("Main", dsr.getConfig().t());
            for (Map.Entry entry : interfaceC1122n.J2().entrySet()) {
                mapCreateMapBuilder.put((String) entry.getKey(), (String) entry.getValue());
            }
            Map mapBuild = MapsKt.build(mapCreateMapBuilder);
            composer.eF(1020761825);
            boolean zE2 = composer.E2(this.f55257n);
            final Context context = this.f55257n;
            Object objIF = composer.iF();
            if (zE2 || objIF == Composer.INSTANCE.n()) {
                objIF = new Function0() { // from class: com.bendingspoons.oracle.secretmenu.j
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return n.j.t(context);
                    }
                };
                composer.o(objIF);
            }
            composer.Xw();
            UX1.Wre.t(mapBuild, (Function0) objIF, false, null, composer, 0, 12);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    static final class C0727n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55259O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55260n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Dsr f55261t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0727n(Dsr dsr, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55261t = dsr;
            this.f55259O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0727n(this.f55261t, this.f55259O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55260n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                Dsr dsr = this.f55261t;
                this.f55260n = 1;
                obj = Yd3.j.n(dsr, this);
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
            if (nVar instanceof x0X.n.w6) {
                Toast.makeText(this.f55259O, "User deleted! Restart your app please.", 0).show();
                return Wre.j.EnumC0054j.CLOSE_APP;
            }
            Context context = this.f55259O;
            Intrinsics.checkNotNull(nVar, "null cannot be cast to non-null type com.bendingspoons.core.functional.Either.Error<com.bendingspoons.networking.NetworkError<com.bendingspoons.oracle.models.ErrorResponse>>");
            Toast.makeText(context, "Error: " + Reflection.getOrCreateKotlinClass(((x0X.n.C1979n) nVar).n().getClass()).getSimpleName(), 0).show();
            return Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0727n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class w6 implements Function3 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ qu.I28 f55262n;

        /* JADX INFO: loaded from: classes4.dex */
        public static final class j implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f55263n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ SimpleDateFormat f55264t;

            /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$w6$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0728j implements CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ CN3 f55265n;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                final /* synthetic */ SimpleDateFormat f55266t;

                /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$w6$j$j$j, reason: collision with other inner class name */
                public static final class C0729j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f55268n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f55269t;

                    public C0729j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f55268n = obj;
                        this.f55269t |= Integer.MIN_VALUE;
                        return C0728j.this.rl(null, this);
                    }
                }

                public C0728j(CN3 cn3, SimpleDateFormat simpleDateFormat) {
                    this.f55265n = cn3;
                    this.f55266t = simpleDateFormat;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0729j c0729j;
                    String str;
                    if (continuation instanceof C0729j) {
                        c0729j = (C0729j) continuation;
                        int i2 = c0729j.f55269t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0729j.f55269t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0729j = new C0729j(continuation);
                        }
                    } else {
                        c0729j = new C0729j(continuation);
                    }
                    Object obj2 = c0729j.f55268n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0729j.f55269t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        CN3 cn3 = this.f55265n;
                        Date date = (Date) obj;
                        if (date == null) {
                            str = "";
                        } else {
                            Duration.Companion companion = Duration.INSTANCE;
                            long jT2 = n.t(DurationKt.toDuration(System.currentTimeMillis() - date.getTime(), DurationUnit.MILLISECONDS));
                            str = this.f55266t.format(date) + " (" + Duration.m1847toStringimpl(jT2) + " ago)";
                        }
                        c0729j.f55269t = 1;
                        if (cn3.rl(str, c0729j) == coroutine_suspended) {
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

            public j(TFv.Wre wre, SimpleDateFormat simpleDateFormat) {
                this.f55263n = wre;
                this.f55264t = simpleDateFormat;
            }

            @Override // TFv.Wre
            public Object n(CN3 cn3, Continuation continuation) {
                Object objN = this.f55263n.n(new C0728j(cn3, this.f55264t), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$w6$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0730n implements TFv.Wre {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ TFv.Wre f55270n;

            /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$w6$n$j */
            /* JADX INFO: loaded from: classes5.dex */
            public static final class j implements CN3 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                final /* synthetic */ CN3 f55271n;

                /* JADX INFO: renamed from: com.bendingspoons.oracle.secretmenu.n$w6$n$j$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes3.dex */
                public static final class C0731j extends ContinuationImpl {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    /* synthetic */ Object f55273n;

                    /* JADX INFO: renamed from: t, reason: collision with root package name */
                    int f55274t;

                    public C0731j(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.f55273n = obj;
                        this.f55274t |= Integer.MIN_VALUE;
                        return j.this.rl(null, this);
                    }
                }

                public j(CN3 cn3) {
                    this.f55271n = cn3;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // TFv.CN3
                public final Object rl(Object obj, Continuation continuation) throws Throwable {
                    C0731j c0731j;
                    if (continuation instanceof C0731j) {
                        c0731j = (C0731j) continuation;
                        int i2 = c0731j.f55274t;
                        if ((i2 & Integer.MIN_VALUE) != 0) {
                            c0731j.f55274t = i2 - Integer.MIN_VALUE;
                        } else {
                            c0731j = new C0731j(continuation);
                        }
                    } else {
                        c0731j = new C0731j(continuation);
                    }
                    Object obj2 = c0731j.f55273n;
                    Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                    int i3 = c0731j.f55274t;
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        CN3 cn3 = this.f55271n;
                        nKK nkk = nKK.f76125n;
                        String rawBody = ((OracleResponse) obj).getRawBody();
                        Intrinsics.checkNotNull(rawBody);
                        Map mapN = nkk.n(rawBody);
                        if (mapN != null) {
                            c0731j.f55274t = 1;
                            if (cn3.rl(mapN, c0731j) == coroutine_suspended) {
                                return coroutine_suspended;
                            }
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

            public C0730n(TFv.Wre wre) {
                this.f55270n = wre;
            }

            @Override // TFv.Wre
            public Object n(CN3 cn3, Continuation continuation) {
                Object objN = this.f55270n.n(new j(cn3), continuation);
                return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
            }
        }

        w6(qu.I28 i28) {
            this.f55262n = i28;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            n((Function1) obj, (Composer) obj2, ((Number) obj3).intValue());
            return Unit.INSTANCE;
        }

        public final void n(Function1 it, Composer composer, int i2) {
            Intrinsics.checkNotNullParameter(it, "it");
            if ((i2 & 17) == 16 && composer.xMQ()) {
                composer.wTp();
                return;
            }
            if (ComposerKt.v()) {
                ComposerKt.p5(1448432052, i2, -1, "com.bendingspoons.oracle.secretmenu.registerOracleServiceItems.<anonymous> (OracleServiceSecretMenuItemsProvider.kt:92)");
            }
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("dd/MM/yyyy HH:mm", Locale.getDefault());
            C0730n c0730n = new C0730n(qu.Wre.t(this.f55262n));
            qu.I28 i28 = this.f55262n;
            qz.aYN(c0730n, i28 instanceof s4 ? new j(((s4) i28).qie(), simpleDateFormat) : fuX.E2(""), composer, 0);
            if (ComposerKt.v()) {
                ComposerKt.M7();
            }
        }
    }

    public static final void rl(bH.CN3 cn3, Context context, Dsr oracleService, qu.I28 oracleResponseStore) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(oracleService, "oracleService");
        Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
        Dsr.n.InterfaceC1122n interfaceC1122nKN = oracleService.getConfig().KN();
        if (interfaceC1122nKN.n()) {
            o.n(cn3, new Wre.w6("Oracle", "🔮", "Choose the endpoint among the ones defined in OracleService.Config, or use a custom one.", ComposableLambdaKt.rl(-1428478149, true, new j(context, oracleService, interfaceC1122nKN))));
        }
        if (interfaceC1122nKN.rl()) {
            cn3.n(bH.CN3.I28.DEVELOPER, new Wre.j("Oracle: delete user", "🧽", null, new C0727n(oracleService, context, null), 4, null));
        }
        if (interfaceC1122nKN.O()) {
            cn3.n(bH.CN3.I28.DEVELOPER, new Wre.w6("Oracle: settings", "⚙️", null, ComposableLambdaKt.rl(1448432052, true, new w6(oracleResponseStore)), 4, null));
        }
        if (interfaceC1122nKN.nr()) {
            cn3.n(bH.CN3.I28.DEVELOPER, new Wre.j("Oracle: refresh settings", "🦄", null, new Ml(oracleService, context, null), 4, null));
        }
        bH.CN3.I28 i28 = bH.CN3.I28.PUBLIC;
        String string = context.getString(qu.qz.mUb);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        cn3.n(i28, new Wre.j(string, "🎁", null, new I28(oracleService, context, null), 4, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long t(long j2) {
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.DAYS;
        if (Duration.m1806compareToLRDsOJo(j2, DurationKt.toDuration(2, durationUnit)) >= 0) {
            return DurationKt.toDuration(Duration.m1815getInWholeDaysimpl(j2), durationUnit);
        }
        if (Duration.m1806compareToLRDsOJo(j2, DurationKt.toDuration(1, durationUnit)) >= 0) {
            return DurationKt.toDuration(Duration.m1816getInWholeHoursimpl(j2), DurationUnit.HOURS);
        }
        return Duration.m1806compareToLRDsOJo(j2, DurationKt.toDuration(1, DurationUnit.HOURS)) >= 0 ? DurationKt.toDuration(Duration.m1819getInWholeMinutesimpl(j2), DurationUnit.MINUTES) : DurationKt.toDuration(Duration.m1821getInWholeSecondsimpl(j2), DurationUnit.SECONDS);
    }
}
