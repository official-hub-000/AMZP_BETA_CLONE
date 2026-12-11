package com.socialin.android.preference.miniapp;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/ui0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/ui0/w;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.preference.miniapp.SettingsPreferenceStore$setPreference$2", f = "SettingsPreferenceStore.kt", l = {62, 63}, m = "invokeSuspend", v = 1)
final class SettingsPreferenceStore$setPreference$2 extends SuspendLambda implements e {
    final /* synthetic */ SettingsPreference $preference;
    final /* synthetic */ Object $value;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsPreferenceStore$setPreference$2(SettingsPreference settingsPreference, d dVar, Object obj, myobfuscated.Gk0.b<? super SettingsPreferenceStore$setPreference$2> bVar) {
        super(2, bVar);
        this.$preference = settingsPreference;
        this.this$0 = dVar;
        this.$value = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new SettingsPreferenceStore$setPreference$2(this.$preference, this.this$0, this.$value, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1990ui0.w> bVar) {
        return ((SettingsPreferenceStore$setPreference$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        if (r5 == r0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0054, code lost:
    
        if (r5 == r0) goto L26;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 1
            r3 = 2
            if (r1 == 0) goto L1c
            if (r1 == r2) goto L18
            if (r1 != r3) goto L10
            kotlin.b.b(r5)
            goto L41
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L57
        L1c:
            kotlin.b.b(r5)
            com.socialin.android.preference.miniapp.SettingsPreference r5 = r4.$preference
            int[] r1 = myobfuscated.p1990ui0.B.a
            int r5 = r5.ordinal()
            r5 = r1[r5]
            r1 = 0
            if (r5 == r2) goto L8a
            if (r5 == r3) goto L5a
            r1 = 3
            if (r5 == r1) goto L4a
            r1 = 4
            if (r5 != r1) goto L44
            com.socialin.android.preference.miniapp.d r5 = r4.this$0
            java.lang.Object r1 = r4.$value
            r4.label = r3
            java.lang.Object r5 = com.socialin.android.preference.miniapp.d.b(r5, r1, r4)
            if (r5 != r0) goto L41
            goto L56
        L41:
            myobfuscated.ui0.w r5 = (myobfuscated.p1990ui0.w) r5
            return r5
        L44:
            kotlin.NoWhenBranchMatchedException r5 = new kotlin.NoWhenBranchMatchedException
            r5.<init>()
            throw r5
        L4a:
            com.socialin.android.preference.miniapp.d r5 = r4.this$0
            java.lang.Object r1 = r4.$value
            r4.label = r2
            java.lang.Object r5 = com.socialin.android.preference.miniapp.d.c(r5, r1, r4)
            if (r5 != r0) goto L57
        L56:
            return r0
        L57:
            myobfuscated.ui0.w r5 = (myobfuscated.p1990ui0.w) r5
            return r5
        L5a:
            com.socialin.android.preference.miniapp.d r5 = r4.this$0
            java.lang.Object r0 = r4.$value
            r5.getClass()
            boolean r2 = r0 instanceof java.lang.Boolean
            if (r2 == 0) goto L68
            r1 = r0
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        L68:
            if (r1 == 0) goto L83
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L77
            com.socialin.android.preference.miniapp.SettingsNativeErrorCode r5 = com.socialin.android.preference.miniapp.SettingsNativeErrorCode.UNAVAILABLE
            myobfuscated.ui0.w r5 = myobfuscated.p1990ui0.v.a(r5)
            return r5
        L77:
            android.content.Context r2 = r5.a
            com.picsart.studio.sociallibs.util.a.j(r2, r0)
            com.socialin.android.preference.miniapp.SettingsPreference r0 = com.socialin.android.preference.miniapp.SettingsPreference.CONTACTS_SYNC
            myobfuscated.ui0.w r5 = r5.e(r0, r1)
            return r5
        L83:
            com.socialin.android.preference.miniapp.SettingsNativeErrorCode r5 = com.socialin.android.preference.miniapp.SettingsNativeErrorCode.INVALID_PAYLOAD
            myobfuscated.ui0.w r5 = myobfuscated.p1990ui0.v.a(r5)
            return r5
        L8a:
            com.socialin.android.preference.miniapp.d r5 = r4.this$0
            java.lang.Object r0 = r4.$value
            r5.getClass()
            boolean r2 = r0 instanceof java.lang.Boolean
            if (r2 == 0) goto L98
            r1 = r0
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        L98:
            if (r1 == 0) goto Lb8
            boolean r0 = r1.booleanValue()
            android.content.Context r2 = r5.a
            android.content.SharedPreferences r2 = myobfuscated.B3.v.a(r2)
            android.content.SharedPreferences$Editor r2 = r2.edit()
            java.lang.String r3 = "upload_editing_history"
            android.content.SharedPreferences$Editor r0 = r2.putBoolean(r3, r0)
            r0.apply()
            com.socialin.android.preference.miniapp.SettingsPreference r0 = com.socialin.android.preference.miniapp.SettingsPreference.HISTORY_UPLOAD
            myobfuscated.ui0.w r5 = r5.e(r0, r1)
            return r5
        Lb8:
            com.socialin.android.preference.miniapp.SettingsNativeErrorCode r5 = com.socialin.android.preference.miniapp.SettingsNativeErrorCode.INVALID_PAYLOAD
            myobfuscated.ui0.w r5 = myobfuscated.p1990ui0.v.a(r5)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.socialin.android.preference.miniapp.SettingsPreferenceStore$setPreference$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
