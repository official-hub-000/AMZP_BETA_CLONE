package com.picsart.search.data;

import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.VT.C3903m0;
import myobfuscated.p294Oi.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SearchResponseMapper$itemMappers$2 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SearchResponseMapper$itemMappers$2(Object obj) {
        super(1, obj, h.class, "mapAutoCorrectCardItem", "mapAutoCorrectCardItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/SearchAutoCorrectCard;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final C3903m0 invoke(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "p0");
        myobfuscated.BU.d dVar = (myobfuscated.BU.d) ((h) this.receiver).b.fromJson((myobfuscated.p294Oi.h) jVar, (Type) myobfuscated.BU.d.class);
        String strSubstring = dVar.getMessage().substring(0, q.V0(dVar.getMessage(), '\n', 0, 6));
        myobfuscated.Rk0.j.i(strSubstring, "substring(...)");
        String string = q.N1(strSubstring).toString();
        String strSubstring2 = dVar.getMessage().substring(q.V0(dVar.getMessage(), '\n', 0, 6) + 1);
        myobfuscated.Rk0.j.i(strSubstring2, "substring(...)");
        String string2 = q.N1(strSubstring2).toString();
        String strZ0 = u.z0(string, "`autocorrectQuerry_key`", dVar.getAutoCorrectKey(), false);
        String strZ1 = u.z0(string2, "`original_querry_key`", dVar.getOriginalKey(), false);
        String autoCorrectKey = dVar.getAutoCorrectKey();
        String originalKey = dVar.getOriginalKey();
        return new C3903m0(q.W0(string2, "`original_querry_key`", 0, false, 6), q.W0(string, "`autocorrectQuerry_key`", 0, false, 6), strZ0, strZ1, originalKey, autoCorrectKey);
    }
}
