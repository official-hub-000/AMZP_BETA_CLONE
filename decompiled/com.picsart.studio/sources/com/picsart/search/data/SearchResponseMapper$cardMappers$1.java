package com.picsart.search.data;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.VT.C3912r0;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SearchResponseMapper$cardMappers$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public SearchResponseMapper$cardMappers$1(Object obj) {
        super(1, obj, h.class, "mapStatusCardItem", "mapStatusCardItem(Lcom/google/gson/JsonObject;)Lcom/picsart/social/SearchStatusCard;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final C3912r0 invoke(j jVar) {
        String strM;
        myobfuscated.Rk0.j.j(jVar, "p0");
        ((h) this.receiver).getClass();
        myobfuscated.p294Oi.h hVarS = jVar.s("type");
        if (hVarS == null || (strM = hVarS.m()) == null) {
            strM = "status_card";
        }
        myobfuscated.p294Oi.h hVarS2 = jVar.s(SplashHouseAd.DEFAULT_COVER_TYPE);
        String strM2 = hVarS2 != null ? hVarS2.m() : null;
        myobfuscated.p294Oi.h hVarS3 = jVar.s("description");
        return new C3912r0(strM, strM2, hVarS3 != null ? hVarS3.m() : null);
    }
}
