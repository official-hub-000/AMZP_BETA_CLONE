package com.picsart.settings.impl;

import com.google.android.gms.ads.RequestConfiguration;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/dl0/A;", "<anonymous>"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.settings.impl.SettingsWrapperServiceNew$settingOrNull$8", f = "SettingsWrapperServiceNew.kt", l = {Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE}, m = "invokeSuspend", v = 1)
final class SettingsWrapperServiceNew$settingOrNull$8 extends SuspendLambda implements e {
    final /* synthetic */ String $assetsJsonPath;
    final /* synthetic */ String $key;
    final /* synthetic */ Type $type;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsWrapperServiceNew$settingOrNull$8(a aVar, String str, Type type, String str2, b<? super SettingsWrapperServiceNew$settingOrNull$8> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$key = str;
        this.$type = type;
        this.$assetsJsonPath = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new SettingsWrapperServiceNew$settingOrNull$8(this.this$0, this.$key, this.$type, this.$assetsJsonPath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<Object> bVar) {
        return ((SettingsWrapperServiceNew$settingOrNull$8) create(a, bVar)).invokeSuspend(w.a);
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
        Object objJ = this.this$0.j(this.$key, this.$type, null);
        if (objJ == null && (objJ = a.d(this.this$0).c(this.$key, this.$type, null)) == null) {
            a aVar = this.this$0;
            String str = this.$assetsJsonPath;
            Type type = this.$type;
            this.label = 1;
            objJ = a.c(aVar, str, type, this);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return objJ;
    }
}
