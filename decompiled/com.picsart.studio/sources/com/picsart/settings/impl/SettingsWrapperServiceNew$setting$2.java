package com.picsart.settings.impl;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.settings.impl.SettingsWrapperServiceNew$setting$2", f = "SettingsWrapperServiceNew.kt", l = {39}, m = "invokeSuspend", v = 1)
final class SettingsWrapperServiceNew$setting$2 extends SuspendLambda implements e {
    final /* synthetic */ String $assetsJsonPath;
    final /* synthetic */ Class<Object> $clazz;
    final /* synthetic */ Object $default;
    final /* synthetic */ String $key;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsWrapperServiceNew$setting$2(a aVar, String str, Class<Object> cls, String str2, Object obj, b<? super SettingsWrapperServiceNew$setting$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$key = str;
        this.$clazz = cls;
        this.$assetsJsonPath = str2;
        this.$default = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SettingsWrapperServiceNew$setting$2(this.this$0, this.$key, this.$clazz, this.$assetsJsonPath, this.$default, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<Object> bVar) {
        return ((SettingsWrapperServiceNew$setting$2) create(a, bVar)).invokeSuspend(w.a);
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
        this.this$0.getClass();
        Object objJ = this.this$0.j(this.$key, this.$clazz, null);
        if (objJ == null && (objJ = a.d(this.this$0).c(this.$key, this.$clazz, null)) == null) {
            a aVar = this.this$0;
            String str = this.$assetsJsonPath;
            Class<Object> cls = this.$clazz;
            Object obj2 = this.$default;
            this.label = 1;
            objJ = a.a(aVar, str, cls, obj2, this);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return objJ;
    }
}
