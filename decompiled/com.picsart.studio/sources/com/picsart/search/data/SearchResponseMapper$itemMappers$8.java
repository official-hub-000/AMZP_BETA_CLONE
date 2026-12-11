package com.picsart.search.data;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.VT.C3917u;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SearchResponseMapper$itemMappers$8 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SearchResponseMapper$itemMappers$8(Object obj) {
        super(1, obj, h.class, "mapEditorToolItem", "mapEditorToolItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/EditorToolItem;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final C3917u invoke(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "p0");
        ((h) this.receiver).getClass();
        String strM = jVar.s("id").m();
        String strM2 = jVar.s("tool_id").m();
        myobfuscated.Rk0.j.g(strM);
        myobfuscated.Rk0.j.g(strM2);
        return new C3917u("", "", strM, strM2, new j());
    }
}
