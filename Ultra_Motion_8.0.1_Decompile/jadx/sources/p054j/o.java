package p054j;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import p078s.C1491;

/* JADX INFO: loaded from: classes7.dex */
public enum o {
    RES_2160(2160),
    RES_1440(1440),
    RES_1080(1080),
    RES_1024(1024),
    RES_1000(1000),
    RES_720(720),
    RES_640(640),
    RES_540(540),
    RES_512(512),
    RES_480(C1491.f1521),
    RES_400(Sdk.SDKError.Reason.CONCURRENT_PLAYBACK_UNSUPPORTED_VALUE),
    RES_360(360),
    RES_320(320),
    RES_256(256),
    RES_200(200),
    RES_180(180),
    RES_150(150),
    RES_100(100),
    RES_80(80),
    RES_64(64);


    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f73066E = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f73080n;

    o(int i2) {
        this.f73080n = i2;
    }

    public final int rl() {
        return this.f73080n;
    }
}
