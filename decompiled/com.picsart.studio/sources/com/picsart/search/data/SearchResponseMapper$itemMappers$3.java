package com.picsart.search.data;

import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.VT.T;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SearchResponseMapper$itemMappers$3 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SearchResponseMapper$itemMappers$3(Object obj) {
        super(1, obj, h.class, "mapNoSearchResult", "mapNoSearchResult(Lcom/google/gson/JsonObject;)Lcom/picsart/social/NoSearchResultCard;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final T invoke(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "p0");
        return new T(((myobfuscated.BU.d) ((h) this.receiver).b.fromJson((myobfuscated.p294Oi.h) jVar, (Type) myobfuscated.BU.d.class)).getType());
    }
}
