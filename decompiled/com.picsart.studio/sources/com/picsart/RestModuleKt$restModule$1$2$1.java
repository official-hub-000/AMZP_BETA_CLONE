package com.picsart;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.p2136wk.C5575h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class RestModuleKt$restModule$1$2$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public RestModuleKt$restModule$1$2$1(Object obj) {
        super(0, obj, C5575h.class, "getHeaders", "getHeaders()Ljava/util/Map;", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final Map<String, String> invoke() {
        return ((C5575h) this.receiver).o();
    }
}
