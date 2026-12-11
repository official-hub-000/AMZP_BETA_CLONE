package com.beautify.studio.impl.settings;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Rk0.j;
import myobfuscated.U7.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.a {
    public GetToolsServiceImpl$getToolsFromSettings$1$beautifyPojo$1(Object obj) {
        super(0, obj, a.class, "getDefaultBeautifyPojo", "getDefaultBeautifyPojo()Lcom/beautify/studio/impl/settings/pojo/BeautifyPojo;", 0);
    }

    @Override // myobfuscated.Qk0.a
    public final c invoke() {
        a aVar = (a) this.receiver;
        String strC = aVar.c();
        if (strC == null) {
            return null;
        }
        Object objFromJson = aVar.c.fromJson(strC, (Class<Object>) c.class);
        j.i(objFromJson, "fromJson(...)");
        return (c) objFromJson;
    }
}
