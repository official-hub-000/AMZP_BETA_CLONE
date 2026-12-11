package com.picsart.notifications.impl.viewmodel;

import com.picsart.notifications.settings.d;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.w;
import myobfuscated.FN.i;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.notifications.impl.viewmodel.SettingsViewModel$updateSetting$1", f = "SettingsViewModel.kt", l = {68}, m = "invokeSuspend", v = 1)
final class SettingsViewModel$updateSetting$1 extends SuspendLambda implements e {
    final /* synthetic */ boolean $newValue;
    final /* synthetic */ String $type;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsViewModel$updateSetting$1(c cVar, String str, boolean z, myobfuscated.Gk0.b<? super SettingsViewModel$updateSetting$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$type = str;
        this.$newValue = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsViewModel$updateSetting$1(this.this$0, this.$type, this.$newValue, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsViewModel$updateSetting$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        r rVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            r rVarQ4 = this.this$0.q4();
            d dVar = this.this$0.d;
            i iVar = new i(this.$type, this.$newValue);
            this.L$0 = rVarQ4;
            this.label = 1;
            Object objA = dVar.a(iVar, this);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            rVar = rVarQ4;
            obj = objA;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rVar = (r) this.L$0;
            kotlin.b.b(obj);
        }
        ((L) rVar).k(obj);
        return w.a;
    }
}
