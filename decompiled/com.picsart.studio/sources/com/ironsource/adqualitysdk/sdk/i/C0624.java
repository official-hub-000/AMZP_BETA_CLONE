package com.ironsource.adqualitysdk.sdk.i;

import com.hyprmx.android.sdk.placement.PlacementType;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᔀ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0624 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0614 f2507;

    public C0624(C0614 c0614) {
        this.f2507 = c0614;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0614 c0614 = this.f2507;
        String str = (String) arrayList.get(0);
        c0614.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode == -1617199657) {
            if (str.equals(StringFog.decrypt("6JT/3QKJgw==\n", "odqpnE7Ax8g=\n"))) {
                return PlacementType.INVALID;
            }
            return null;
        }
        if (iHashCode == -1372958932) {
            if (str.equals(StringFog.decrypt("LNDaDj3IGeYx188H\n", "ZZ6OS2+bTa8=\n"))) {
                return PlacementType.INTERSTITIAL;
            }
            return null;
        }
        if (iHashCode == -65580248) {
            if (str.equals(StringFog.decrypt("3XjDbltIFAradtt4SEMZ\n", "kzeXMRIGXV4=\n"))) {
                return PlacementType.NOT_INITIALIZED;
            }
            return null;
        }
        if (iHashCode == 543046670 && str.equals(StringFog.decrypt("Gbk3gqot9cY=\n", "S/xgw/hpsII=\n"))) {
            return PlacementType.REWARDED;
        }
        return null;
    }
}
