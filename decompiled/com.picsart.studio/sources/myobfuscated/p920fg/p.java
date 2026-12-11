package myobfuscated.p920fg;

import android.content.Context;
import android.content.IntentFilter;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMap;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.F2.d;
import myobfuscated.p1060hg.c;
import myobfuscated.p1060hg.s;
import myobfuscated.p1060hg.w;
import myobfuscated.p571ae.b;
import myobfuscated.p995gi.O;

/* JADX INFO: loaded from: classes4.dex */
public final class p implements InterfaceC4311e, J {
    public static final ImmutableListMultimap n;
    public static final ImmutableList o;
    public static final ImmutableList p;
    public static final ImmutableList q;
    public static final ImmutableList r;
    public static final ImmutableList s;
    public static p t;
    public final Context a;
    public final ImmutableMap b;
    public final d c;
    public final s d;
    public final c e;
    public int f;
    public long g;
    public long h;
    public int i;
    public long j;
    public long k;
    public long l;
    public long m;

    static {
        O oBuilder = ImmutableListMultimap.builder();
        oBuilder.i("AD", 1, 2, 0, 0, 2);
        oBuilder.i("AE", 1, 4, 4, 4, 1);
        oBuilder.i("AF", 4, 4, 3, 4, 2);
        oBuilder.i("AG", 2, 2, 1, 1, 2);
        oBuilder.i("AI", 1, 2, 2, 2, 2);
        oBuilder.i("AL", 1, 1, 0, 1, 2);
        oBuilder.i("AM", 2, 2, 1, 2, 2);
        oBuilder.i("AO", 3, 4, 4, 2, 2);
        oBuilder.i("AR", 2, 4, 2, 2, 2);
        oBuilder.i("AS", 2, 2, 4, 3, 2);
        oBuilder.i("AT", 0, 3, 0, 0, 2);
        oBuilder.i("AU", 0, 2, 0, 1, 1);
        oBuilder.i("AW", 1, 2, 0, 4, 2);
        oBuilder.i("AX", 0, 2, 2, 2, 2);
        oBuilder.i("AZ", 3, 3, 3, 4, 2);
        oBuilder.i("BA", 1, 1, 0, 1, 2);
        oBuilder.i("BB", 0, 2, 0, 0, 2);
        oBuilder.i("BD", 2, 0, 3, 3, 2);
        oBuilder.i("BE", 0, 1, 2, 3, 2);
        oBuilder.i("BF", 4, 4, 4, 2, 2);
        oBuilder.i("BG", 0, 1, 0, 0, 2);
        oBuilder.i("BH", 1, 0, 2, 4, 2);
        oBuilder.i("BI", 4, 4, 4, 4, 2);
        oBuilder.i("BJ", 4, 4, 3, 4, 2);
        oBuilder.i("BL", 1, 2, 2, 2, 2);
        oBuilder.i("BM", 1, 2, 0, 0, 2);
        oBuilder.i("BN", 4, 0, 1, 1, 2);
        oBuilder.i("BO", 2, 3, 3, 2, 2);
        oBuilder.i("BQ", 1, 2, 1, 2, 2);
        oBuilder.i("BR", 2, 4, 2, 1, 2);
        oBuilder.i("BS", 3, 2, 2, 3, 2);
        oBuilder.i("BT", 3, 0, 3, 2, 2);
        oBuilder.i("BW", 3, 4, 2, 2, 2);
        oBuilder.i("BY", 1, 0, 2, 1, 2);
        oBuilder.i("BZ", 2, 2, 2, 1, 2);
        oBuilder.i("CA", 0, 3, 1, 2, 3);
        oBuilder.i("CD", 4, 3, 2, 2, 2);
        oBuilder.i("CF", 4, 2, 2, 2, 2);
        oBuilder.i("CG", 3, 4, 1, 1, 2);
        oBuilder.i("CH", 0, 1, 0, 0, 0);
        oBuilder.i("CI", 3, 3, 3, 3, 2);
        oBuilder.i("CK", 3, 2, 1, 0, 2);
        oBuilder.i("CL", 1, 1, 2, 3, 2);
        oBuilder.i("CM", 3, 4, 3, 2, 2);
        oBuilder.i("CN", 2, 2, 2, 1, 3);
        oBuilder.i("CO", 2, 4, 3, 2, 2);
        oBuilder.i("CR", 2, 3, 4, 4, 2);
        oBuilder.i("CU", 4, 4, 2, 1, 2);
        oBuilder.i("CV", 2, 3, 3, 3, 2);
        oBuilder.i("CW", 1, 2, 0, 0, 2);
        oBuilder.i("CY", 1, 2, 0, 0, 2);
        oBuilder.i("CZ", 0, 1, 0, 0, 2);
        oBuilder.i("DE", 0, 1, 1, 2, 0);
        oBuilder.i("DJ", 4, 1, 4, 4, 2);
        oBuilder.i("DK", 0, 0, 1, 0, 2);
        oBuilder.i("DM", 1, 2, 2, 2, 2);
        oBuilder.i("DO", 3, 4, 4, 4, 2);
        oBuilder.i("DZ", 3, 2, 4, 4, 2);
        oBuilder.i("EC", 2, 4, 3, 2, 2);
        oBuilder.i("EE", 0, 0, 0, 0, 2);
        oBuilder.i("EG", 3, 4, 2, 1, 2);
        oBuilder.i("EH", 2, 2, 2, 2, 2);
        oBuilder.i("ER", 4, 2, 2, 2, 2);
        oBuilder.i("ES", 0, 1, 2, 1, 2);
        oBuilder.i("ET", 4, 4, 4, 1, 2);
        oBuilder.i("FI", 0, 0, 1, 0, 0);
        oBuilder.i("FJ", 3, 0, 3, 3, 2);
        oBuilder.i("FK", 2, 2, 2, 2, 2);
        oBuilder.i("FM", 4, 2, 4, 3, 2);
        oBuilder.i("FO", 0, 2, 0, 0, 2);
        oBuilder.i("FR", 1, 0, 2, 1, 2);
        oBuilder.i("GA", 3, 3, 1, 0, 2);
        oBuilder.i("GB", 0, 0, 1, 2, 2);
        oBuilder.i("GD", 1, 2, 2, 2, 2);
        oBuilder.i("GE", 1, 0, 1, 3, 2);
        oBuilder.i("GF", 2, 2, 2, 4, 2);
        oBuilder.i("GG", 0, 2, 0, 0, 2);
        oBuilder.i("GH", 3, 2, 3, 2, 2);
        oBuilder.i("GI", 0, 2, 0, 0, 2);
        oBuilder.i("GL", 1, 2, 2, 1, 2);
        oBuilder.i("GM", 4, 3, 2, 4, 2);
        oBuilder.i("GN", 4, 3, 4, 2, 2);
        oBuilder.i("GP", 2, 2, 3, 4, 2);
        oBuilder.i("GQ", 4, 2, 3, 4, 2);
        oBuilder.i("GR", 1, 1, 0, 1, 2);
        oBuilder.i("GT", 3, 2, 3, 2, 2);
        oBuilder.i("GU", 1, 2, 4, 4, 2);
        oBuilder.i("GW", 3, 4, 4, 3, 2);
        oBuilder.i("GY", 3, 3, 1, 0, 2);
        oBuilder.i("HK", 0, 2, 3, 4, 2);
        oBuilder.i("HN", 3, 0, 3, 3, 2);
        oBuilder.i("HR", 1, 1, 0, 1, 2);
        oBuilder.i("HT", 4, 3, 4, 4, 2);
        oBuilder.i("HU", 0, 1, 0, 0, 2);
        oBuilder.i("ID", 3, 2, 2, 3, 2);
        oBuilder.i("IE", 0, 0, 1, 1, 2);
        oBuilder.i("IL", 1, 0, 2, 3, 2);
        oBuilder.i("IM", 0, 2, 0, 1, 2);
        oBuilder.i("IN", 2, 1, 3, 3, 2);
        oBuilder.i("IO", 4, 2, 2, 4, 2);
        oBuilder.i("IQ", 3, 2, 4, 3, 2);
        oBuilder.i("IR", 4, 2, 3, 4, 2);
        oBuilder.i(IronSourceConstants.INTERSTITIAL_EVENT_TYPE, 0, 2, 0, 0, 2);
        oBuilder.i("IT", 0, 0, 1, 1, 2);
        oBuilder.i("JE", 2, 2, 0, 2, 2);
        oBuilder.i("JM", 3, 3, 4, 4, 2);
        oBuilder.i("JO", 1, 2, 1, 1, 2);
        oBuilder.i("JP", 0, 2, 0, 1, 3);
        oBuilder.i("KE", 3, 4, 2, 2, 2);
        oBuilder.i("KG", 1, 0, 2, 2, 2);
        oBuilder.i("KH", 2, 0, 4, 3, 2);
        oBuilder.i("KI", 4, 2, 3, 1, 2);
        oBuilder.i("KM", 4, 2, 2, 3, 2);
        oBuilder.i("KN", 1, 2, 2, 2, 2);
        oBuilder.i("KP", 4, 2, 2, 2, 2);
        oBuilder.i("KR", 0, 2, 1, 1, 1);
        oBuilder.i("KW", 2, 3, 1, 1, 1);
        oBuilder.i("KY", 1, 2, 0, 0, 2);
        oBuilder.i("KZ", 1, 2, 2, 3, 2);
        oBuilder.i("LA", 2, 2, 1, 1, 2);
        oBuilder.i("LB", 3, 2, 0, 0, 2);
        oBuilder.i("LC", 1, 1, 0, 0, 2);
        oBuilder.i("LI", 0, 2, 2, 2, 2);
        oBuilder.i("LK", 2, 0, 2, 3, 2);
        oBuilder.i("LR", 3, 4, 3, 2, 2);
        oBuilder.i("LS", 3, 3, 2, 3, 2);
        oBuilder.i("LT", 0, 0, 0, 0, 2);
        oBuilder.i("LU", 0, 0, 0, 0, 2);
        oBuilder.i("LV", 0, 0, 0, 0, 2);
        oBuilder.i("LY", 4, 2, 4, 3, 2);
        oBuilder.i(RequestConfiguration.MAX_AD_CONTENT_RATING_MA, 2, 1, 2, 1, 2);
        oBuilder.i("MC", 0, 2, 2, 2, 2);
        oBuilder.i("MD", 1, 2, 0, 0, 2);
        oBuilder.i("ME", 1, 2, 1, 2, 2);
        oBuilder.i("MF", 1, 2, 1, 0, 2);
        oBuilder.i("MG", 3, 4, 3, 3, 2);
        oBuilder.i("MH", 4, 2, 2, 4, 2);
        oBuilder.i("MK", 1, 0, 0, 0, 2);
        oBuilder.i("ML", 4, 4, 1, 1, 2);
        oBuilder.i("MM", 2, 3, 2, 2, 2);
        oBuilder.i("MN", 2, 4, 1, 1, 2);
        oBuilder.i("MO", 0, 2, 4, 4, 2);
        oBuilder.i("MP", 0, 2, 2, 2, 2);
        oBuilder.i("MQ", 2, 2, 2, 3, 2);
        oBuilder.i("MR", 3, 0, 4, 2, 2);
        oBuilder.i("MS", 1, 2, 2, 2, 2);
        oBuilder.i("MT", 0, 2, 0, 1, 2);
        oBuilder.i("MU", 3, 1, 2, 3, 2);
        oBuilder.i("MV", 4, 3, 1, 4, 2);
        oBuilder.i("MW", 4, 1, 1, 0, 2);
        oBuilder.i("MX", 2, 4, 3, 3, 2);
        oBuilder.i("MY", 2, 0, 3, 3, 2);
        oBuilder.i("MZ", 3, 3, 2, 3, 2);
        oBuilder.i("NA", 4, 3, 2, 2, 2);
        oBuilder.i("NC", 2, 0, 4, 4, 2);
        oBuilder.i("NE", 4, 4, 4, 4, 2);
        oBuilder.i("NF", 2, 2, 2, 2, 2);
        oBuilder.i("NG", 3, 3, 2, 2, 2);
        oBuilder.i("NI", 3, 1, 4, 4, 2);
        oBuilder.i("NL", 0, 2, 4, 2, 0);
        oBuilder.i("NO", 0, 1, 1, 0, 2);
        oBuilder.i("NP", 2, 0, 4, 3, 2);
        oBuilder.i("NR", 4, 2, 3, 1, 2);
        oBuilder.i("NU", 4, 2, 2, 2, 2);
        oBuilder.i("NZ", 0, 2, 1, 2, 4);
        oBuilder.i("OM", 2, 2, 0, 2, 2);
        oBuilder.i("PA", 1, 3, 3, 4, 2);
        oBuilder.i("PE", 2, 4, 4, 4, 2);
        oBuilder.i("PF", 2, 2, 1, 1, 2);
        oBuilder.i(RequestConfiguration.MAX_AD_CONTENT_RATING_PG, 4, 3, 3, 2, 2);
        oBuilder.i("PH", 3, 0, 3, 4, 4);
        oBuilder.i("PK", 3, 2, 3, 3, 2);
        oBuilder.i("PL", 1, 0, 2, 2, 2);
        oBuilder.i("PM", 0, 2, 2, 2, 2);
        oBuilder.i("PR", 1, 2, 2, 3, 4);
        oBuilder.i("PS", 3, 3, 2, 2, 2);
        oBuilder.i("PT", 1, 1, 0, 0, 2);
        oBuilder.i("PW", 1, 2, 3, 0, 2);
        oBuilder.i("PY", 2, 0, 3, 3, 2);
        oBuilder.i("QA", 2, 3, 1, 2, 2);
        oBuilder.i("RE", 1, 0, 2, 1, 2);
        oBuilder.i("RO", 1, 1, 1, 2, 2);
        oBuilder.i("RS", 1, 2, 0, 0, 2);
        oBuilder.i("RU", 0, 1, 0, 1, 2);
        oBuilder.i("RW", 4, 3, 3, 4, 2);
        oBuilder.i("SA", 2, 2, 2, 1, 2);
        oBuilder.i("SB", 4, 2, 4, 2, 2);
        oBuilder.i("SC", 4, 2, 0, 1, 2);
        oBuilder.i("SD", 4, 4, 4, 3, 2);
        oBuilder.i("SE", 0, 0, 0, 0, 2);
        oBuilder.i("SG", 0, 0, 3, 3, 4);
        oBuilder.i("SH", 4, 2, 2, 2, 2);
        oBuilder.i("SI", 0, 1, 0, 0, 2);
        oBuilder.i("SJ", 2, 2, 2, 2, 2);
        oBuilder.i("SK", 0, 1, 0, 0, 2);
        oBuilder.i("SL", 4, 3, 3, 1, 2);
        oBuilder.i("SM", 0, 2, 2, 2, 2);
        oBuilder.i("SN", 4, 4, 4, 3, 2);
        oBuilder.i("SO", 3, 4, 4, 4, 2);
        oBuilder.i("SR", 3, 2, 3, 1, 2);
        oBuilder.i("SS", 4, 1, 4, 2, 2);
        oBuilder.i("ST", 2, 2, 1, 2, 2);
        oBuilder.i("SV", 2, 1, 4, 4, 2);
        oBuilder.i("SX", 2, 2, 1, 0, 2);
        oBuilder.i("SY", 4, 3, 2, 2, 2);
        oBuilder.i("SZ", 3, 4, 3, 4, 2);
        oBuilder.i("TC", 1, 2, 1, 0, 2);
        oBuilder.i("TD", 4, 4, 4, 4, 2);
        oBuilder.i("TG", 3, 2, 1, 0, 2);
        oBuilder.i("TH", 1, 3, 4, 3, 0);
        oBuilder.i("TJ", 4, 4, 4, 4, 2);
        oBuilder.i("TL", 4, 1, 4, 4, 2);
        oBuilder.i("TM", 4, 2, 1, 2, 2);
        oBuilder.i("TN", 2, 1, 1, 1, 2);
        oBuilder.i("TO", 3, 3, 4, 2, 2);
        oBuilder.i("TR", 1, 2, 1, 1, 2);
        oBuilder.i("TT", 1, 3, 1, 3, 2);
        oBuilder.i("TV", 3, 2, 2, 4, 2);
        oBuilder.i("TW", 0, 0, 0, 0, 1);
        oBuilder.i("TZ", 3, 3, 3, 2, 2);
        oBuilder.i("UA", 0, 3, 0, 0, 2);
        oBuilder.i("UG", 3, 2, 2, 3, 2);
        oBuilder.i("US", 0, 1, 3, 3, 3);
        oBuilder.i("UY", 2, 1, 1, 1, 2);
        oBuilder.i("UZ", 2, 0, 3, 2, 2);
        oBuilder.i("VC", 2, 2, 2, 2, 2);
        oBuilder.i("VE", 4, 4, 4, 4, 2);
        oBuilder.i("VG", 2, 2, 1, 2, 2);
        oBuilder.i("VI", 1, 2, 2, 4, 2);
        oBuilder.i("VN", 0, 1, 4, 4, 2);
        oBuilder.i("VU", 4, 1, 3, 1, 2);
        oBuilder.i("WS", 3, 1, 4, 2, 2);
        oBuilder.i("XK", 1, 1, 1, 0, 2);
        oBuilder.i("YE", 4, 4, 4, 4, 2);
        oBuilder.i("YT", 3, 2, 1, 3, 2);
        oBuilder.i("ZA", 2, 3, 2, 2, 2);
        oBuilder.i("ZM", 3, 2, 2, 3, 2);
        oBuilder.i("ZW", 3, 3, 3, 3, 2);
        n = oBuilder.g();
        o = ImmutableList.of(6100000L, 3800000L, 2100000L, 1300000L, 590000L);
        p = ImmutableList.of(218000L, 159000L, 145000L, 130000L, 112000L);
        q = ImmutableList.of(2200000L, 1300000L, 930000L, 730000L, 530000L);
        r = ImmutableList.of(4800000L, 2700000L, 1800000L, 1200000L, 630000L);
        s = ImmutableList.of(12000000L, 8800000L, 5900000L, 3500000L, 1800000L);
    }

    public p(Context context, HashMap map, int i, myobfuscated.p981ga.c cVar, boolean z) {
        o oVar;
        this.a = context == null ? null : context.getApplicationContext();
        this.b = ImmutableMap.copyOf((Map) map);
        this.c = new d(1);
        this.d = new s(i);
        this.e = cVar;
        int iS = context == null ? 0 : w.s(context);
        this.i = iS;
        this.l = a(iS);
        if (context == null || !z) {
            return;
        }
        o oVar2 = o.d;
        synchronized (o.class) {
            try {
                if (o.d == null) {
                    o.d = new o();
                    IntentFilter intentFilter = new IntentFilter();
                    intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
                    context.registerReceiver(o.d, intentFilter);
                }
                oVar = o.d;
            } catch (Throwable th) {
                throw th;
            }
        }
        oVar.c(this);
    }

    public final long a(int i) {
        Integer numValueOf = Integer.valueOf(i);
        ImmutableMap immutableMap = this.b;
        Long l = (Long) immutableMap.get(numValueOf);
        if (l == null) {
            l = (Long) immutableMap.get(0);
        }
        if (l == null) {
            l = 1000000L;
        }
        return l.longValue();
    }

    public final void b(int i, long j, long j2) {
        int i2;
        long j3;
        long j4;
        if (i == 0 && j == 0 && j2 == this.m) {
            return;
        }
        this.m = j2;
        for (C4310d c4310d : this.c.a) {
            if (c4310d.c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                c4310d.a.post(new b(c4310d, i2, j3, j4));
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
