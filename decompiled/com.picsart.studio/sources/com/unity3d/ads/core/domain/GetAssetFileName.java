package com.unity3d.ads.core.domain;

import com.unity3d.ads.core.extensions.StringExtensionsKt;
import io.jsonwebtoken.JwtParser;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0011\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0086\u0002¨\u0006\u0006"}, d2 = {"Lcom/unity3d/ads/core/domain/GetAssetFileName;", "", "()V", "invoke", "", "url", "unity-ads_defaultRelease"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class GetAssetFileName {
    public final String invoke(String url) {
        j.j(url, "url");
        String strE1 = q.E1(url, '?', url);
        String strB1 = q.B1(q.B1(strE1, '/', strE1), JwtParser.SEPARATOR_CHAR, "");
        if (q.Y0(strB1)) {
            return StringExtensionsKt.getSHA256Hash(url);
        }
        return StringExtensionsKt.getSHA256Hash(url) + JwtParser.SEPARATOR_CHAR + strB1;
    }
}
