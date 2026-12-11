package com.picsart.maintabs.workers;

import android.content.Context;
import android.content.Intent;
import com.ironsource.X3;
import com.picsart.studio.activity.InfoDialogActivity;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.maintabs.workers.UtilityInitializer$checkHardwareResources$2", f = "UtilityInitializer.kt", l = {}, m = "invokeSuspend", v = 1)
final class UtilityInitializer$checkHardwareResources$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ String $desc;
    final /* synthetic */ String $errorTitle;
    final /* synthetic */ String $message;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UtilityInitializer$checkHardwareResources$2(Context context, String str, String str2, String str3, myobfuscated.Gk0.b<? super UtilityInitializer$checkHardwareResources$2> bVar) {
        super(2, bVar);
        this.$context = context;
        this.$errorTitle = str;
        this.$desc = str2;
        this.$message = str3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new UtilityInitializer$checkHardwareResources$2(this.$context, this.$errorTitle, this.$desc, this.$message, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((UtilityInitializer$checkHardwareResources$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Intent intent = new Intent(this.$context, (Class<?>) InfoDialogActivity.class);
        String str = this.$errorTitle;
        String str2 = this.$desc;
        String str3 = this.$message;
        intent.putExtra(X3.i.D0, str);
        intent.putExtra("desc", str2);
        intent.putExtra("message", str3);
        intent.setFlags(268435456);
        this.$context.startActivity(intent);
        return w.a;
    }
}
