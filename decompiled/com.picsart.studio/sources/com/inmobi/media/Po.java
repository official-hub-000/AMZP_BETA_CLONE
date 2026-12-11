package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Po {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final String a(C1950x c1950x, double d) {
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        LinkedHashMap linkedHashMap = a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c1950x));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            C1986y9 c1986y9 = c1950x.a.c;
            if (c1986y9 == null) {
                return "win/loss notification already triggered";
            }
            c1986y9.b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListA = H4.a(c1950x.b, "win_beacon");
            if (arrayListA.isEmpty()) {
                C1986y9 c1986y10 = c1950x.a.c;
                if (c1986y10 == null) {
                    return "no win/loss notification url";
                }
                c1986y10.b("NativeWinLossBeacon", "Win beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            Iterator it = arrayListA.iterator();
            while (it.hasNext()) {
                String strA = P3.a((String) it.next(), kotlin.collections.a.g(new Pair("${AUCTION_MIN_TO_WIN}", String.valueOf(d)), new Pair("${AUCTION_MINIMUM_BID_TO_WIN}", String.valueOf(d))));
                E3 e3 = E3.a;
                C1986y9 c1986y11 = c1950x.a.c;
                myobfuscated.Rk0.j.j(strA, "url");
                E3.a(strA, true, c1986y11);
            }
            if (d > 0.0d) {
                return null;
            }
            C1986y9 c1986y12 = c1950x.a.c;
            if (c1986y12 == null) {
                return "notification triggering with invalid params";
            }
            c1986y12.b("NativeWinLossBeacon", "Win notification triggered with invalid minBidToWin: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            C1986y9 c1986y13 = c1950x.a.c;
            if (c1986y13 == null) {
                return "win notification failed internally";
            }
            c1986y13.a("NativeWinLossBeacon", "Exception in notifyWin", e);
            return "win notification failed internally";
        }
    }

    public static final String a(C1950x c1950x, int i, double d) {
        myobfuscated.Rk0.j.j(c1950x, "adComponent");
        LinkedHashMap linkedHashMap = a;
        Integer numValueOf = Integer.valueOf(System.identityHashCode(c1950x));
        Object atomicBoolean = linkedHashMap.get(numValueOf);
        if (atomicBoolean == null) {
            atomicBoolean = new AtomicBoolean(false);
            linkedHashMap.put(numValueOf, atomicBoolean);
        }
        if (!((AtomicBoolean) atomicBoolean).compareAndSet(false, true)) {
            C1986y9 c1986y9 = c1950x.a.c;
            if (c1986y9 == null) {
                return "win/loss notification already triggered";
            }
            c1986y9.b("NativeWinLossBeacon", "Win/Loss notification already triggered");
            return "win/loss notification already triggered";
        }
        try {
            ArrayList arrayListA = H4.a(c1950x.b, "loss_beacon");
            if (arrayListA.isEmpty()) {
                C1986y9 c1986y10 = c1950x.a.c;
                if (c1986y10 == null) {
                    return "no win/loss notification url";
                }
                c1986y10.b("NativeWinLossBeacon", "Loss beacon URLs not found or empty");
                return "no win/loss notification url";
            }
            Iterator it = arrayListA.iterator();
            while (it.hasNext()) {
                String strA = P3.a((String) it.next(), kotlin.collections.a.g(new Pair(com.ironsource.mediationsdk.d.l, String.valueOf(i)), new Pair(com.ironsource.mediationsdk.d.n, String.valueOf(d))));
                E3 e3 = E3.a;
                C1986y9 c1986y11 = c1950x.a.c;
                myobfuscated.Rk0.j.j(strA, "url");
                E3.a(strA, true, c1986y11);
            }
            if (i > 0 && d > 0.0d) {
                return null;
            }
            C1986y9 c1986y12 = c1950x.a.c;
            if (c1986y12 == null) {
                return "notification triggering with invalid params";
            }
            c1986y12.b("NativeWinLossBeacon", "Loss notification triggered with invalid params - lossReason: " + i + ", auctionPrice: " + d);
            return "notification triggering with invalid params";
        } catch (Exception e) {
            C1986y9 c1986y13 = c1950x.a.c;
            if (c1986y13 == null) {
                return "loss notification failed internally";
            }
            c1986y13.a("NativeWinLossBeacon", "Exception in notifyLoss", e);
            return "loss notification failed internally";
        }
    }
}
