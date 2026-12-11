package com.picsart.settings;

import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SettingsWrapperServiceNewFactory$createSettings$1 extends FunctionReferenceImpl implements e {
    public SettingsWrapperServiceNewFactory$createSettings$1(Object obj) {
        super(2, obj, myobfuscated.p722cm.a.class, "inputStreamFrom", "inputStreamFrom(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super InputStream> bVar) {
        return ((com.picsart.assets.impl.a) ((myobfuscated.p722cm.a) this.receiver)).c(str, bVar);
    }
}
