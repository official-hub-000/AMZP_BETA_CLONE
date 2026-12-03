package com.bendingspoons.concierge.ui.secretmenu;

import DSG.Wre;
import android.content.Context;
import android.content.Intent;
import android.widget.Toast;
import bH.CN3;
import com.safedk.android.utils.Logger;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p003Dk.o;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: com.bendingspoons.concierge.ui.secretmenu.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C0719j extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55030O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55031n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p003Dk.n f55032t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        C0719j(p003Dk.n nVar, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55032t = nVar;
            this.f55030O = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return new C0719j(this.f55032t, this.f55030O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f55031n;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p003Dk.n nVar = this.f55032t;
                this.f55031n = 1;
                obj = nVar.J2(this);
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
            Context context = this.f55030O;
            if (!(nVar2 instanceof x0X.n.C1979n)) {
                if (!(nVar2 instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Toast.makeText(context, "User identity changed.", 0).show();
                return Wre.j.EnumC0054j.CLOSE_APP;
            }
            Toast.makeText(context, "Error: " + ((zD.j) ((x0X.n.C1979n) nVar2).n()).rl(), 0).show();
            return Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((C0719j) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static final class n extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Context f55033O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f55034n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ p003Dk.n f55035t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(p003Dk.n nVar, Context context, Continuation continuation) {
            super(1, continuation);
            this.f55035t = nVar;
            this.f55033O = context;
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
            return new n(this.f55035t, this.f55033O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f55034n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            IDsActivity.INSTANCE.t(this.f55035t);
            Intent intent = new Intent(this.f55033O, (Class<?>) IDsActivity.class);
            intent.setFlags(268435456);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this.f55033O, intent);
            return Wre.j.EnumC0054j.NONE;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((n) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final void n(CN3 cn3, p003Dk.n concierge, Context context) {
        Intrinsics.checkNotNullParameter(cn3, "<this>");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(context, "context");
        CN3.I28 i28 = CN3.I28.DEVELOPER;
        String string = context.getString(o.f5703n);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        cn3.n(i28, new Wre.j(string, "👽", null, new C0719j(concierge, context, null), 4, null));
        CN3.I28 i29 = CN3.I28.PUBLIC;
        String string2 = context.getString(o.rl);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        cn3.n(i29, new Wre.j(string2, "🆔", null, new n(concierge, context, null), 4, null));
    }
}
