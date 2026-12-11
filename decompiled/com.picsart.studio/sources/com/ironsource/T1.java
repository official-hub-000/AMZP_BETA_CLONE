package com.ironsource;

import android.text.TextUtils;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;

/* JADX INFO: loaded from: classes6.dex */
public class T1 {
    private final F0 a;

    public T1(F0 f0) {
        this.a = f0;
    }

    public String a(int i, int i2, int i3, int i4) {
        return myobfuscated.S6.a.e(i3, i4, ";native=", myobfuscated.A7.b.v("interstitial=", i, ";rewarded=", i2, ";banner="));
    }

    public void a(int i, String str) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        if (!TextUtils.isEmpty(str)) {
            map.put("reason", str);
        }
        this.a.a(C0.AUCTION_FAILED_NO_CANDIDATES, map);
    }

    public void a(long j, int i, String str) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        map.put(IronSourceConstants.EVENTS_ERROR_CODE, Integer.valueOf(i));
        if (!TextUtils.isEmpty(str)) {
            map.put("reason", str);
        }
        this.a.a(C0.AUCTION_FAILED, map);
    }

    public void a(long j, String str) {
        HashMap map = new HashMap();
        map.put(IronSourceConstants.EVENTS_DURATION, Long.valueOf(j));
        map.put(IronSourceConstants.EVENTS_EXT1, str);
        this.a.a(C0.AUCTION_SUCCESS, map);
    }

    public void a(Double d) {
        HashMap map;
        if (d != null) {
            map = new HashMap();
            map.put(IronSourceConstants.EVENTS_EXT1, "flooring=" + d);
        } else {
            map = null;
        }
        this.a.a(C0.AUCTION_REQUEST, map);
    }

    public void a(String str) {
        this.a.a(C0.AD_FORMAT_CAPPED, myobfuscated.p1229k9.d.t("auctionId", str));
    }

    public void b(String str) {
        this.a.a(C0.AUCTION_REQUEST_WATERFALL, myobfuscated.p1229k9.d.t(IronSourceConstants.EVENTS_EXT1, str));
    }

    public void c(String str) {
        this.a.a(C0.AUCTION_RESULT_WATERFALL, myobfuscated.p1229k9.d.t(IronSourceConstants.EVENTS_EXT1, str));
    }
}
