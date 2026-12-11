package com.kakao.sdk.common.json;

import com.google.gson.Gson;
import com.google.gson.a;
import java.util.Date;
import kotlin.Metadata;
import myobfuscated.p294Oi.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/kakao/sdk/common/json/KakaoTypeAdapterFactory;", "Lmyobfuscated/Oi/p;", "<init>", "()V", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class KakaoTypeAdapterFactory implements p {
    @Override // myobfuscated.p294Oi.p
    public final a a(Gson gson, myobfuscated.p425Vi.a aVar) {
        Class rawType = aVar.getRawType();
        if (rawType == null) {
            throw new NullPointerException("null cannot be cast to non-null type java.lang.Class<*>");
        }
        if (rawType.equals(Date.class)) {
            return new KakaoDateTypeAdapter();
        }
        if (rawType.isEnum()) {
            return new KakaoEnumTypeAdapter(rawType);
        }
        return null;
    }
}
