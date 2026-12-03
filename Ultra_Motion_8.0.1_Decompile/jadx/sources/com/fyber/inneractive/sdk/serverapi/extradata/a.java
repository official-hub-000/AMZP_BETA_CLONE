package com.fyber.inneractive.sdk.serverapi.extradata;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.fyber.inneractive.sdk.bidder.c0;
import com.fyber.inneractive.sdk.bidder.k;

/* JADX INFO: loaded from: classes10.dex */
public final class a implements c {
    @Override // com.fyber.inneractive.sdk.serverapi.extradata.c
    public final void a(String str, String str2, Object obj) {
        k kVar = (k) obj;
        c0 c0VarNewBuilder = TokenParametersOuterClass$TokenParameters.PubExtraData.newBuilder();
        c0VarNewBuilder.c();
        ((TokenParametersOuterClass$TokenParameters.PubExtraData) c0VarNewBuilder.f60468b).setKey(str);
        c0VarNewBuilder.c();
        ((TokenParametersOuterClass$TokenParameters.PubExtraData) c0VarNewBuilder.f60468b).setValue(str2);
        TokenParametersOuterClass$TokenParameters.PubExtraData pubExtraData = (TokenParametersOuterClass$TokenParameters.PubExtraData) c0VarNewBuilder.a();
        kVar.c();
        ((TokenParametersOuterClass$TokenParameters) kVar.f60468b).addPubExtraData(pubExtraData);
    }

    @Override // com.fyber.inneractive.sdk.serverapi.extradata.c
    public final boolean a(Object obj) {
        return ((TokenParametersOuterClass$TokenParameters) ((k) obj).f60468b).getPubExtraDataCount() == 0;
    }
}
