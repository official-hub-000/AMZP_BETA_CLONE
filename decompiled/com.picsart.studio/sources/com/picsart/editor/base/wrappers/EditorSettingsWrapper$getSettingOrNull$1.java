package com.picsart.editor.base.wrappers;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.base.wrappers.EditorSettingsWrapper$getSettingOrNull$1", f = "EditorSettingsWrapper.kt", l = {109}, m = "invokeSuspend", v = 1)
final class EditorSettingsWrapper$getSettingOrNull$1 extends SuspendLambda implements e {
    final /* synthetic */ Class<Object> $clazz;
    final /* synthetic */ String $key;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorSettingsWrapper$getSettingOrNull$1(String str, Class<Object> cls, myobfuscated.Gk0.b<? super EditorSettingsWrapper$getSettingOrNull$1> bVar) {
        super(2, bVar);
        this.$key = str;
        this.$clazz = cls;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EditorSettingsWrapper$getSettingOrNull$1(this.$key, this.$clazz, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<Object> bVar) {
        return ((EditorSettingsWrapper$getSettingOrNull$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.KS.b bVar = b.a;
        if (bVar == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        String str = this.$key;
        Class<Object> cls = this.$clazz;
        this.label = 1;
        Object objW = ((com.picsart.settings.impl.a) bVar).w(str, cls, this);
        return objW == coroutineSingletons ? coroutineSingletons : objW;
    }
}
