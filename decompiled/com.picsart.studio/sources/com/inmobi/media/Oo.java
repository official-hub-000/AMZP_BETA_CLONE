package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public final class Oo implements Qo {
    public final com.inmobi.media.ads.network.common.model.Ad a;
    public final C1986y9 b;
    public final AtomicBoolean c = new AtomicBoolean(false);

    public Oo(com.inmobi.media.ads.network.common.model.Ad ad, C1986y9 c1986y9) {
        this.a = ad;
        this.b = c1986y9;
    }

    @Override // com.inmobi.media.Qo
    public final String a(double d) {
        if (!this.c.compareAndSet(false, true)) {
            C1986y9 c1986y9 = this.b;
            if (c1986y9 == null) {
                return "win/loss notification already triggered";
            }
            c1986y9.b("m1", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            com.inmobi.media.ads.network.common.model.Ad ad = this.a;
            List listA = ad != null ? Ti.a(ad, "win_beacon") : null;
            if (listA != null && !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    String strA = P3.a((String) it.next(), kotlin.collections.a.g(new Pair("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), new Pair("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                    E3 e3 = E3.a;
                    C1986y9 c1986y10 = this.b;
                    myobfuscated.Rk0.j.j(strA, "url");
                    E3.a(strA, true, c1986y10);
                }
                if (d > 0.0d) {
                    return null;
                }
                C1986y9 c1986y11 = this.b;
                if (c1986y11 == null) {
                    return "notification triggering with invalid params";
                }
                c1986y11.b("m1", "Win notification triggered with invalid minBidToWin: " + d);
                return "notification triggering with invalid params";
            }
            C1986y9 c1986y12 = this.b;
            if (c1986y12 == null) {
                return "no win/loss notification url";
            }
            c1986y12.b("m1", "Win beacon URLs not found or empty");
            return "no win/loss notification url";
        } catch (Exception e) {
            C1986y9 c1986y13 = this.b;
            if (c1986y13 == null) {
                return "win notification failed internally";
            }
            c1986y13.a("m1", "Exception in notifyWin", e);
            return "win notification failed internally";
        }
    }

    @Override // com.inmobi.media.Qo
    public final String a(int i, double d) {
        if (!this.c.compareAndSet(false, true)) {
            C1986y9 c1986y9 = this.b;
            if (c1986y9 == null) {
                return "win/loss notification already triggered";
            }
            c1986y9.b("m1", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            com.inmobi.media.ads.network.common.model.Ad ad = this.a;
            List listA = ad != null ? Ti.a(ad, "loss_beacon") : null;
            if (listA != null && !listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    String strA = P3.a((String) it.next(), kotlin.collections.a.g(new Pair(com.ironsource.mediationsdk.d.l, String.valueOf(i)), new Pair(com.ironsource.mediationsdk.d.n, String.valueOf(d))));
                    E3 e3 = E3.a;
                    C1986y9 c1986y10 = this.b;
                    myobfuscated.Rk0.j.j(strA, "url");
                    E3.a(strA, true, c1986y10);
                }
                if (i > 0 && d > 0.0d) {
                    return null;
                }
                C1986y9 c1986y11 = this.b;
                if (c1986y11 == null) {
                    return "notification triggering with invalid params";
                }
                c1986y11.b("m1", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
                return "notification triggering with invalid params";
            }
            C1986y9 c1986y12 = this.b;
            if (c1986y12 == null) {
                return "no win/loss notification url";
            }
            c1986y12.b("m1", "Loss beacon URLs not found or empty");
            return "no win/loss notification url";
        } catch (Exception e) {
            C1986y9 c1986y13 = this.b;
            if (c1986y13 == null) {
                return "loss notification failed internally";
            }
            c1986y13.a("m1", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }
}
