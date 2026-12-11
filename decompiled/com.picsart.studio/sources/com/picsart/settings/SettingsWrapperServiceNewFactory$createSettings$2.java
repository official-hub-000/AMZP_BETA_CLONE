package com.picsart.settings;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SettingsWrapperServiceNewFactory$createSettings$2 extends FunctionReferenceImpl implements e {
    public SettingsWrapperServiceNewFactory$createSettings$2(Object obj) {
        super(2, obj, myobfuscated.p695cT.b.class, "getValue", "getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final String invoke(String str, String str2) {
        j.j(str, "p0");
        j.j(str2, "p1");
        return ((myobfuscated.p695cT.b) this.receiver).b(str, str2);
    }
}
