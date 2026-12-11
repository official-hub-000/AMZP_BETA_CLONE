package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.adjust.sdk.Constants;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: renamed from: com.inmobi.media.yg, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC1993yg {
    public final Fg a;
    public final ConcurrentHashMap b;
    public final C1940wf c;

    public AbstractC1993yg(Fg fg) {
        myobfuscated.Rk0.j.j(fg, "dao");
        this.a = fg;
        this.b = new ConcurrentHashMap();
        this.c = new C1940wf(a());
    }

    public static AdConfig.PingsV2Config a() {
        return ((AdConfig) AbstractC1515g4.a.a(AdConfig.class)).getPingV2();
    }

    public static void a(int i, String str, short s, C1553hg c1553hg, long j, InterfaceC1915vg interfaceC1915vg) {
        myobfuscated.Rk0.j.j(c1553hg, "ping");
        Objects.toString(interfaceC1915vg);
        if (interfaceC1915vg == null) {
            a(c1553hg, s);
        } else {
            ((C1889ug) interfaceC1915vg).a(c1553hg, i, str, c1553hg.g, j);
        }
    }

    public static void a(C1553hg c1553hg, short s) {
        Bi bi = c1553hg.k;
        if (bi == null) {
            C1427cj c1427cj = AbstractC2019zg.a;
            AbstractC2019zg.a("PingFailed", kotlin.collections.a.i(new Pair("trigger", c1553hg.e), new Pair(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s)), new Pair("retryCount", Integer.valueOf(c1553hg.g))));
            return;
        }
        Hi hi = new Hi(bi);
        String str = c1553hg.e;
        int i = c1553hg.g;
        myobfuscated.Rk0.j.j(str, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        Map mapA = hi.a();
        mapA.put(IronSourceConstants.EVENTS_ERROR_CODE, Short.valueOf(s));
        mapA.put("trigger", str);
        mapA.put("retryCount", String.valueOf(i));
        AbstractC2019zg.a("PingFailed", mapA);
    }

    public static void a(C1708ng c1708ng, InterfaceC1915vg interfaceC1915vg) {
        String str = c1708ng.a.a;
        Objects.toString(interfaceC1915vg);
        if (interfaceC1915vg != null) {
            ((C1889ug) interfaceC1915vg).a(c1708ng.a, c1708ng.b, c1708ng.d);
            return;
        }
        C1553hg c1553hg = c1708ng.a;
        Bi bi = c1553hg.k;
        if (bi == null) {
            C1427cj c1427cj = AbstractC2019zg.a;
            AbstractC2019zg.a("PingSuccess", kotlin.collections.a.i(new Pair("trigger", c1553hg.e), new Pair("retryCount", Integer.valueOf(c1553hg.g))));
            return;
        }
        Hi hi = new Hi(bi);
        String str2 = c1553hg.e;
        long j = c1553hg.i;
        myobfuscated.Rk0.j.j(str2, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        Map mapA = hi.a();
        mapA.put("trigger", str2);
        mapA.put("latency", Long.valueOf(j));
        AbstractC2019zg.a("PingSuccess", mapA);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object a(C1708ng c1708ng, InterfaceC1915vg interfaceC1915vg, myobfuscated.Gk0.b bVar) {
        C1941wg c1941wg;
        Pair pair;
        C1553hg c1553hg;
        C1553hg c1553hg2;
        InterfaceC1915vg interfaceC1915vg2;
        C1708ng c1708ng2 = c1708ng;
        InterfaceC1915vg interfaceC1915vg3 = interfaceC1915vg;
        if (bVar instanceof C1941wg) {
            c1941wg = (C1941wg) bVar;
            int i = c1941wg.f;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                c1941wg.f = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                c1941wg = new C1941wg(this, bVar);
            }
        } else {
            c1941wg = new C1941wg(this, bVar);
        }
        C1941wg c1941wg2 = c1941wg;
        Object obj = c1941wg2.d;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = c1941wg2.f;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                InterfaceC1915vg interfaceC1915vg4 = c1941wg2.b;
                C1708ng c1708ng3 = c1941wg2.a;
                kotlin.b.b(obj);
                interfaceC1915vg2 = interfaceC1915vg4;
                c1708ng2 = c1708ng3;
                a(c1708ng2.b, "Redirect URL is malformed", (short) 2258, c1708ng2.a, c1708ng2.d, interfaceC1915vg2);
                return wVar;
            }
            if (i2 == 2) {
                C1553hg c1553hg3 = c1941wg2.c;
                interfaceC1915vg3 = c1941wg2.b;
                C1708ng c1708ng4 = c1941wg2.a;
                kotlin.b.b(obj);
                c1553hg2 = c1553hg3;
                c1708ng2 = c1708ng4;
                a(c1708ng2.b, c1708ng2.c, (short) 2249, c1553hg2, c1708ng2.d, interfaceC1915vg3);
                return wVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C1553hg c1553hg4 = c1941wg2.c;
            interfaceC1915vg3 = c1941wg2.b;
            C1708ng c1708ng5 = c1941wg2.a;
            kotlin.b.b(obj);
            c1553hg = c1553hg4;
            c1708ng2 = c1708ng5;
            a(c1708ng2.b, c1708ng2.c, (short) 2247, c1553hg, c1708ng2.d, interfaceC1915vg3);
            return wVar;
        }
        kotlin.b.b(obj);
        C1553hg c1553hg5 = c1708ng2.a;
        String str = c1553hg5.a;
        int i3 = c1708ng2.b;
        C1517g6 c1517g6 = EnumC1569i6.b;
        if (i3 == 178) {
            Fg fg = this.a;
            c1941wg2.a = c1708ng2;
            c1941wg2.b = interfaceC1915vg3;
            c1941wg2.f = 1;
            Object objA = fg.a.a("pings", "id=?", new String[]{c1553hg5.b}, c1941wg2);
            if (objA != coroutineSingletons) {
                objA = wVar;
            }
            if (objA != coroutineSingletons) {
                interfaceC1915vg2 = interfaceC1915vg3;
                a(c1708ng2.b, "Redirect URL is malformed", (short) 2258, c1708ng2.a, c1708ng2.d, interfaceC1915vg2);
                return wVar;
            }
        } else {
            int i4 = c1553hg5.g + 1;
            if (i4 > (myobfuscated.Rk0.j.e(c1553hg5.e, Constants.HIGH) ? a().getRetryConfig().getHigh().getMaxRetries() : a().getRetryConfig().getNormal().getMaxRetries())) {
                Fg fg2 = this.a;
                c1941wg2.a = c1708ng2;
                c1941wg2.b = interfaceC1915vg3;
                c1941wg2.c = c1553hg5;
                c1941wg2.f = 2;
                Object objA2 = fg2.a.a("pings", "id=?", new String[]{c1553hg5.b}, c1941wg2);
                if (objA2 != coroutineSingletons) {
                    objA2 = wVar;
                }
                if (objA2 != coroutineSingletons) {
                    c1553hg2 = c1553hg5;
                    a(c1708ng2.b, c1708ng2.c, (short) 2249, c1553hg2, c1708ng2.d, interfaceC1915vg3);
                    return wVar;
                }
            } else {
                if (myobfuscated.Rk0.j.e(c1553hg5.e, Constants.HIGH)) {
                    pair = new Pair(new Long(a().getRetryConfig().getHigh().getRetryInterval()), new Double(a().getRetryConfig().getHigh().getFactor()));
                } else {
                    pair = new Pair(new Long(a().getRetryConfig().getNormal().getRetryInterval()), new Double(a().getRetryConfig().getNormal().getFactor()));
                }
                Long l = new Long(((long) (Math.pow(((Number) pair.component2()).doubleValue(), i4) * ((Number) pair.component1()).longValue() * 1000)) + System.currentTimeMillis());
                String str2 = c1553hg5.a;
                String str3 = c1553hg5.b;
                Map map = c1553hg5.c;
                boolean z = c1553hg5.d;
                String str4 = c1553hg5.e;
                boolean z2 = c1553hg5.f;
                String str5 = c1553hg5.h;
                long j = c1553hg5.i;
                Bi bi = c1553hg5.k;
                myobfuscated.Rk0.j.j(str2, "url");
                myobfuscated.Rk0.j.j(str3, "id");
                myobfuscated.Rk0.j.j(map, "headers");
                myobfuscated.Rk0.j.j(str4, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
                myobfuscated.Rk0.j.j(str5, "ownerId");
                C1553hg c1553hg6 = new C1553hg(str2, str3, map, z, str4, z2, i4, str5, j, l, bi);
                Fg fg3 = this.a;
                c1941wg2.a = c1708ng2;
                c1941wg2.b = interfaceC1915vg3;
                c1941wg2.c = c1553hg5;
                c1941wg2.f = 3;
                Object objA3 = C1804r9.a(fg3.a, "pings", Gg.a(c1553hg6), "id=?", new String[]{str3}, c1941wg2, 16);
                if (objA3 != coroutineSingletons) {
                    objA3 = wVar;
                }
                if (objA3 != coroutineSingletons) {
                    c1553hg = c1553hg5;
                    a(c1708ng2.b, c1708ng2.c, (short) 2247, c1553hg, c1708ng2.d, interfaceC1915vg3);
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:46:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00af, code lost:
    
        if (r12 == r1) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00bf, code lost:
    
        if (r12 == r1) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.inmobi.media.AbstractC1993yg.a(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
