package com.kakao.sdk.common;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/kakao/sdk/common/KakaoSdk$Type", "", "Lcom/kakao/sdk/common/KakaoSdk$Type;", "KOTLIN", "RX_KOTLIN", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class KakaoSdk$Type {
    public static final KakaoSdk$Type KOTLIN;
    public static final KakaoSdk$Type RX_KOTLIN;
    public static final /* synthetic */ KakaoSdk$Type[] a;

    static {
        KakaoSdk$Type kakaoSdk$Type = new KakaoSdk$Type("KOTLIN", 0);
        KOTLIN = kakaoSdk$Type;
        KakaoSdk$Type kakaoSdk$Type2 = new KakaoSdk$Type("RX_KOTLIN", 1);
        RX_KOTLIN = kakaoSdk$Type2;
        a = new KakaoSdk$Type[]{kakaoSdk$Type, kakaoSdk$Type2};
    }

    public static KakaoSdk$Type valueOf(String str) {
        return (KakaoSdk$Type) Enum.valueOf(KakaoSdk$Type.class, str);
    }

    public static KakaoSdk$Type[] values() {
        return (KakaoSdk$Type[]) a.clone();
    }
}
