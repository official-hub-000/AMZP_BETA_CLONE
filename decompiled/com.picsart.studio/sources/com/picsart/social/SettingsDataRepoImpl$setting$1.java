package com.picsart.social;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.social.SettingsDataRepoImpl$setting$1", f = "SettingsDataRepoImpl.kt", l = {16, 16}, m = "invokeSuspend", v = 1)
final class SettingsDataRepoImpl$setting$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Class<Object> $clazz;
    final /* synthetic */ Object $default;
    final /* synthetic */ String $key;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ i this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsDataRepoImpl$setting$1(i iVar, String str, Class<Object> cls, Object obj, myobfuscated.Gk0.b<? super SettingsDataRepoImpl$setting$1> bVar) {
        super(2, bVar);
        this.this$0 = iVar;
        this.$key = str;
        this.$clazz = cls;
        this.$default = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        SettingsDataRepoImpl$setting$1 settingsDataRepoImpl$setting$1 = new SettingsDataRepoImpl$setting$1(this.this$0, this.$key, this.$clazz, this.$default, bVar);
        settingsDataRepoImpl$setting$1.L$0 = obj;
        return settingsDataRepoImpl$setting$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((SettingsDataRepoImpl$setting$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004b, code lost:
    
        if (r0.emit(r9, r8) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.Object r0 = r8.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r8.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r9)
            goto L4e
        L15:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1d:
            java.lang.Object r0 = r8.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r9)
            goto L41
        L25:
            kotlin.b.b(r9)
            com.picsart.social.i r9 = r8.this$0
            myobfuscated.KS.b r9 = r9.a
            java.lang.String r2 = r8.$key
            java.lang.Class<java.lang.Object> r6 = r8.$clazz
            java.lang.Object r7 = r8.$default
            r8.L$0 = r5
            r8.L$1 = r0
            r8.label = r4
            com.picsart.settings.impl.a r9 = (com.picsart.settings.impl.a) r9
            java.lang.Object r9 = r9.m(r2, r6, r7, r8)
            if (r9 != r1) goto L41
            goto L4d
        L41:
            r8.L$0 = r5
            r8.L$1 = r5
            r8.label = r3
            java.lang.Object r9 = r0.emit(r9, r8)
            if (r9 != r1) goto L4e
        L4d:
            return r1
        L4e:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.social.SettingsDataRepoImpl$setting$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
