package com.picsart.subscription.settings.di;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.y;
import myobfuscated.p182Ik.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SettingsTagModuleKt$settingsTagModule$1$2$1 extends FunctionReferenceImpl implements e {
    public SettingsTagModuleKt$settingsTagModule$1$2$1(Object obj) {
        super(2, obj, q.class, "provideTagRemoteSettingsStore", "provideTagRemoteSettingsStore(Ljava/lang/String;Ljava/lang/Long;)Lcom/picsart/analytics/tagSettings/RemoteSettingsStore;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final y invoke(String str, Long l) {
        j.j(str, "p0");
        return ((q) this.receiver).l(str, l);
    }
}
