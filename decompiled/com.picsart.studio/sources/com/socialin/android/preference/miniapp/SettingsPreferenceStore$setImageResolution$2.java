package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore$setImageResolution$2", f = "SettingsPreferenceStore.kt", l = {}, m = "invokeSuspend", v = 1)
final class SettingsPreferenceStore$setImageResolution$2 extends SuspendLambda implements e {
    final /* synthetic */ int $pixelCount;
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsPreferenceStore$setImageResolution$2(d dVar, int i, myobfuscated.Gk0.b<? super SettingsPreferenceStore$setImageResolution$2> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$pixelCount = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SettingsPreferenceStore$setImageResolution$2 settingsPreferenceStore$setImageResolution$2 = new SettingsPreferenceStore$setImageResolution$2(this.this$0, this.$pixelCount, bVar);
        settingsPreferenceStore$setImageResolution$2.L$0 = obj;
        return settingsPreferenceStore$setImageResolution$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsPreferenceStore$setImageResolution$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        A a = (A) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.this$0.b.e(a, this.$pixelCount);
        return w.a;
    }
}
