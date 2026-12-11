package com.socialin.android.preference.miniapp;

import android.content.Context;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SettingsPreferenceStore$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SettingsPreferenceStore$1(Object obj) {
        super(1, obj, com.picsart.studio.sociallibs.util.a.class, "isContactsSyncEnabled", "isContactsSyncEnabled(Landroid/content/Context;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(Context context) {
        j.j(context, "p0");
        return Boolean.valueOf(com.picsart.studio.sociallibs.util.a.d(context));
    }
}
