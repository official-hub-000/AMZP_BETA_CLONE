package com.picsart.analytics.internal;

import android.content.Context;
import com.google.android.gms.ads.identifier.AdvertisingIdClient;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class SdkCore$setupAdvertisingIdProvider$1 extends FunctionReferenceImpl implements c {
    public static final SdkCore$setupAdvertisingIdProvider$1 INSTANCE = new SdkCore$setupAdvertisingIdProvider$1();

    public SdkCore$setupAdvertisingIdProvider$1() {
        super(1, AdvertisingIdClient.class, "getAdvertisingIdInfo", "getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final AdvertisingIdClient.Info invoke(Context context) {
        j.j(context, "p0");
        return AdvertisingIdClient.getAdvertisingIdInfo(context);
    }
}
