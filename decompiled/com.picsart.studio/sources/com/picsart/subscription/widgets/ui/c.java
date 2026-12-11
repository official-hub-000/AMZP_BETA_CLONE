package com.picsart.subscription.widgets.ui;

import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.media.core.config.models.AdConfig;
import com.picsart.payment.impl.subscription.domain.e;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Wa0.g;
import myobfuscated.Wa0.h;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1298l60.C4665d4;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.D4;
import myobfuscated.p1965uP.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final g a;
    public final e b;
    public final com.picsart.payment.impl.subscription.tiers.data.b c;

    public c(g gVar, e eVar, com.picsart.payment.impl.subscription.tiers.data.b bVar) {
        this.a = gVar;
        this.b = eVar;
        this.c = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:103:0x03c7 A[LOOP:0: B:98:0x03ac->B:103:0x03c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:107:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:109:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:113:0x040c  */
    /* JADX WARN: Code duplicated, block: B:117:0x0453 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:118:0x03ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x03cb A[EDGE_INSN: B:119:0x03cb->B:105:0x03cb BREAK  A[LOOP:0: B:98:0x03ac->B:103:0x03c7], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0225  */
    /* JADX WARN: Code duplicated, block: B:45:0x0229  */
    /* JADX WARN: Code duplicated, block: B:48:0x0234  */
    /* JADX WARN: Code duplicated, block: B:50:0x0238  */
    /* JADX WARN: Code duplicated, block: B:51:0x0243  */
    /* JADX WARN: Code duplicated, block: B:53:0x0247  */
    /* JADX WARN: Code duplicated, block: B:63:0x026c  */
    /* JADX WARN: Code duplicated, block: B:64:0x026e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0273  */
    /* JADX WARN: Code duplicated, block: B:69:0x027e  */
    /* JADX WARN: Code duplicated, block: B:71:0x0282  */
    /* JADX WARN: Code duplicated, block: B:73:0x028f  */
    /* JADX WARN: Code duplicated, block: B:76:0x0299  */
    /* JADX WARN: Code duplicated, block: B:78:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:80:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:85:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code duplicated, block: B:90:0x0387  */
    /* JADX WARN: Code duplicated, block: B:93:0x039e  */
    /* JADX WARN: Code duplicated, block: B:94:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:96:0x03a4  */
    public final Object a(String str, String str2, D4 d4, C4686h1 c4686h1, Map map, String str3, Integer num, List list, ContinuationImpl continuationImpl) {
        SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1 subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;
        C4686h1 c4686h2;
        String str4;
        String str5;
        D4 d5;
        Integer num2;
        String str6;
        List list2;
        Object obj;
        Map map2;
        Object next;
        List list3;
        C4665d4 c4665d4;
        List list4;
        Map map3;
        Integer num3;
        String str7;
        String str8;
        D4 d6;
        C4686h1 c4686h3;
        String str9;
        d dVar;
        d dVar2;
        Integer numValueOf;
        Integer numValueOf2;
        C4665d4 c4665d5;
        String strP;
        String string;
        g gVar;
        String str10;
        D4 d7;
        C4686h1 c4686h4;
        Map map4;
        Object objC;
        Object obj2;
        Integer num4;
        List list5;
        C4686h1 c4686h5;
        Integer num5;
        String str11;
        g gVar2;
        String str12;
        Map map5;
        D4 d8;
        String str13;
        List list6;
        int iD;
        Integer numValueOf3;
        Map mapB;
        int iA;
        Integer numValueOf4;
        C4686h1 c4686h6;
        String str14;
        Iterator it;
        Object next2;
        C4665d4 c4665d6;
        int iA2;
        Object objB;
        Map map6;
        D4 d9;
        Integer num6;
        String str15;
        String str16;
        Iterator it2;
        Object obj3;
        Object objB2;
        if (continuationImpl instanceof SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1) {
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1 = (SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1) continuationImpl;
            int i = subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1 = new SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1(this, continuationImpl);
            }
        } else {
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1 = new SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1(this, continuationImpl);
        }
        SubscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1 subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2 = subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$1;
        Object obj4 = subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label;
        e eVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj4);
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = str;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = str2;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = d4;
            c4686h2 = c4686h1;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = c4686h2;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = map;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = str3;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = num;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 1;
            Object objJ = eVar.j(subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
            if (objJ != coroutineSingletonsO) {
                str4 = str;
                str5 = str3;
                d5 = d4;
                num2 = num;
                str6 = str2;
                list2 = list;
                obj = objJ;
                map2 = map;
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            list2 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7;
            num2 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6;
            String str17 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5;
            map2 = (Map) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4;
            C4686h1 c4686h7 = (C4686h1) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3;
            d5 = (D4) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2;
            str6 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1;
            str4 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0;
            kotlin.b.b(obj4);
            obj = obj4;
            str5 = str17;
            c4686h2 = c4686h7;
        } else {
            if (i2 == 2) {
                c4665d4 = (C4665d4) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9;
                List list7 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8;
                List list8 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7;
                num3 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6;
                String str18 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5;
                map3 = (Map) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4;
                c4686h3 = (C4686h1) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3;
                d6 = (D4) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2;
                str8 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1;
                str7 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0;
                kotlin.b.b(obj4);
                list4 = list7;
                list3 = list8;
                str9 = str18;
                dVar = (d) obj4;
                if (num3 == null) {
                    String str19 = c4686h3.d;
                    if (c4665d4 != null) {
                        iA = c4665d4.a();
                        numValueOf4 = Integer.valueOf(iA);
                        if (iA <= 0) {
                            numValueOf4 = null;
                        }
                        if (numValueOf4 != null) {
                            numValueOf = Integer.valueOf(numValueOf4.intValue());
                            dVar2 = dVar;
                        } else {
                            dVar2 = dVar;
                            if (dVar != null || (mapB = dVar2.b()) == null) {
                                numValueOf = null;
                            } else {
                                numValueOf = (Integer) mapB.get(str19);
                                if (numValueOf == null) {
                                    numValueOf = (Integer) u.a1(mapB.values());
                                }
                                if (numValueOf == null || numValueOf.intValue() <= 0) {
                                    numValueOf = null;
                                }
                            }
                        }
                    } else {
                        dVar2 = dVar;
                        if (dVar != null) {
                            numValueOf = null;
                        } else {
                            numValueOf = null;
                        }
                    }
                } else {
                    dVar2 = dVar;
                    numValueOf = num3;
                }
                if (dVar2 != null) {
                    iD = dVar2.d();
                    numValueOf3 = Integer.valueOf(iD);
                    if (iD <= 0) {
                        numValueOf3 = null;
                    }
                    if (numValueOf3 != null) {
                        numValueOf2 = Integer.valueOf(numValueOf3.intValue() / 1024);
                    } else {
                        numValueOf2 = null;
                    }
                } else {
                    numValueOf2 = null;
                }
                c4665d5 = c4665d4;
                if (q.J0(str7, "%s:", false)) {
                    String strK1 = q.K1(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, str7);
                    String str20 = c4686h3.a;
                    String str21 = c4686h3.d;
                    StringBuilder sbS = myobfuscated.p1229k9.d.s("template='", strK1, "' package='", str20, "' period='");
                    sbS.append(str21);
                    sbS.append("'");
                    myobfuscated.KL.a.a("subs_text_proc", sbS.toString());
                    if (c4665d5 == null) {
                        strP = myobfuscated.A7.b.p("settings: '", c4686h3.a, "' absent from subscription_packages");
                    } else {
                        strP = myobfuscated.T9.c.p(c4665d5.a(), "settings: creditsCount=", " tier='", c4665d5.f(), "'");
                    }
                    myobfuscated.KL.a.a("subs_text_proc", strP);
                    if (dVar2 == null) {
                        string = "tier: not resolved, so no storage and no tier credits";
                    } else {
                        String value = dVar2.e().getValue();
                        int iD2 = dVar2.d();
                        Map mapB2 = dVar2.b();
                        StringBuilder sbS2 = defpackage.c.s(iD2, "tier: ", value, " storageMb=", " creditLimitsPerPeriod=");
                        sbS2.append(mapB2);
                        string = sbS2.toString();
                    }
                    myobfuscated.KL.a.a("subs_text_proc", string);
                    myobfuscated.KL.a.a("subs_text_proc", "resolved: credits=" + numValueOf + " (caller=" + num3 + ") storageGb=" + numValueOf2);
                } else {
                    c4686h3 = c4686h3;
                }
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = str9;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list3;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = list4;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = numValueOf;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = numValueOf2;
                gVar = this.a;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = gVar;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = str7;
                str10 = str8;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = str10;
                d7 = d6;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = d7;
                c4686h4 = c4686h3;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = c4686h4;
                map4 = map3;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = map4;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 3;
                objC = eVar.c(subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
                obj2 = coroutineSingletonsO;
                if (objC != obj2) {
                    num4 = numValueOf2;
                    obj4 = objC;
                    list5 = list4;
                    c4686h5 = c4686h4;
                    num5 = numValueOf;
                    str11 = str10;
                    gVar2 = gVar;
                    str12 = str9;
                    map5 = map4;
                    d8 = d7;
                    str13 = str7;
                    list6 = list3;
                    c4686h6 = (C4686h1) ((Map) obj4).get(str12);
                    if (c4686h6 != null) {
                        str14 = c4686h6.f;
                    } else {
                        str14 = null;
                    }
                    if (str14 == null) {
                        str14 = "";
                    }
                    it = list5.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        it2 = it;
                        if (j.e(((C4665d4) next2).c(), str12)) {
                            break;
                            break;
                        }
                        it = it2;
                    }
                    c4665d6 = (C4665d4) next2;
                    if (c4665d6 != null) {
                        iA2 = c4665d6.a();
                    } else {
                        iA2 = -1;
                    }
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list6;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = num4;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = gVar2;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = str13;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = str11;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = d8;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = c4686h5;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = map5;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19 = str14;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20 = num5;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 4;
                    objB = b(iA2, str12, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
                    if (objB != obj2) {
                        D4 d10 = d8;
                        map6 = map5;
                        d9 = d10;
                        num6 = num4;
                        str15 = str11;
                        str16 = str14;
                        obj4 = objB;
                    }
                }
                return obj2;
            }
            if (i2 == 3) {
                Map map7 = (Map) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18;
                C4686h1 c4686h8 = (C4686h1) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17;
                D4 d11 = (D4) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16;
                String str22 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15;
                String str23 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14;
                g gVar3 = (g) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13;
                Integer num7 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12;
                Integer num8 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11;
                list5 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8;
                list6 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7;
                String str24 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5;
                kotlin.b.b(obj4);
                obj2 = coroutineSingletonsO;
                str12 = str24;
                map5 = map7;
                num5 = num8;
                gVar2 = gVar3;
                str11 = str22;
                c4686h5 = c4686h8;
                num4 = num7;
                str13 = str23;
                d8 = d11;
                c4686h6 = (C4686h1) ((Map) obj4).get(str12);
                if (c4686h6 != null) {
                    str14 = c4686h6.f;
                } else {
                    str14 = null;
                }
                if (str14 == null) {
                    str14 = "";
                }
                it = list5.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    it2 = it;
                    if (j.e(((C4665d4) next2).c(), str12)) {
                        break;
                    }
                    it = it2;
                }
                c4665d6 = (C4665d4) next2;
                if (c4665d6 != null) {
                    iA2 = c4665d6.a();
                } else {
                    iA2 = -1;
                }
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list6;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = num4;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = gVar2;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = str13;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = str11;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = d8;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = c4686h5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = map5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19 = str14;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20 = num5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 4;
                objB = b(iA2, str12, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
                if (objB != obj2) {
                    D4 d12 = d8;
                    map6 = map5;
                    d9 = d12;
                    num6 = num4;
                    str15 = str11;
                    str16 = str14;
                    obj4 = objB;
                }
                return obj2;
            }
            if (i2 != 4) {
                if (i2 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj4);
                return obj4;
            }
            num5 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20;
            String str25 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19;
            Map map8 = (Map) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18;
            c4686h5 = (C4686h1) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17;
            D4 d13 = (D4) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16;
            String str26 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15;
            str13 = (String) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14;
            gVar2 = (g) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13;
            num6 = (Integer) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12;
            list6 = (List) subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7;
            kotlin.b.b(obj4);
            map6 = map8;
            d9 = d13;
            obj2 = coroutineSingletonsO;
            str15 = str26;
            str16 = str25;
        }
        String str27 = str13;
        Float f = (Float) obj4;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20 = null;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 5;
        obj3 = obj2;
        objB2 = ((h) gVar2).b(str27, str15, d9, c4686h5, map6, str16, num5, f, list6, num6, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
        if (objB2 == obj3) {
            return obj3;
        }
        return objB2;
        List list9 = (List) obj;
        Iterator it3 = list9.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (!j.e(((C4665d4) next).c(), c4686h2.a));
        C4665d4 c4665d7 = (C4665d4) next;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = str4;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = str6;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = d5;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = c4686h2;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = map2;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = str5;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = num2;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list2;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = list9;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = c4665d7;
        subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 2;
        Object objC2 = c(c4665d7, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
        if (objC2 != coroutineSingletonsO) {
            Integer num9 = num2;
            list3 = list2;
            c4665d4 = c4665d7;
            list4 = list9;
            map3 = map2;
            num3 = num9;
            str7 = str4;
            str8 = str6;
            d6 = d5;
            c4686h3 = c4686h2;
            str9 = str5;
            obj4 = objC2;
            dVar = (d) obj4;
            if (num3 == null) {
                String str110 = c4686h3.d;
                if (c4665d4 != null) {
                    iA = c4665d4.a();
                    numValueOf4 = Integer.valueOf(iA);
                    if (iA <= 0) {
                        numValueOf4 = null;
                    }
                    if (numValueOf4 != null) {
                        numValueOf = Integer.valueOf(numValueOf4.intValue());
                        dVar2 = dVar;
                    } else {
                        dVar2 = dVar;
                        if (dVar != null) {
                            numValueOf = null;
                        } else {
                            numValueOf = null;
                        }
                    }
                } else {
                    dVar2 = dVar;
                    if (dVar != null) {
                        numValueOf = null;
                    } else {
                        numValueOf = null;
                    }
                }
            } else {
                dVar2 = dVar;
                numValueOf = num3;
            }
            if (dVar2 != null) {
                iD = dVar2.d();
                numValueOf3 = Integer.valueOf(iD);
                if (iD <= 0) {
                    numValueOf3 = null;
                }
                if (numValueOf3 != null) {
                    numValueOf2 = Integer.valueOf(numValueOf3.intValue() / 1024);
                } else {
                    numValueOf2 = null;
                }
            } else {
                numValueOf2 = null;
            }
            c4665d5 = c4665d4;
            if (q.J0(str7, "%s:", false)) {
                c4686h3 = c4686h3;
            } else {
                String strK2 = q.K1(AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL, str7);
                String str28 = c4686h3.a;
                String str29 = c4686h3.d;
                StringBuilder sbS3 = myobfuscated.p1229k9.d.s("template='", strK2, "' package='", str28, "' period='");
                sbS3.append(str29);
                sbS3.append("'");
                myobfuscated.KL.a.a("subs_text_proc", sbS3.toString());
                if (c4665d5 == null) {
                    strP = myobfuscated.A7.b.p("settings: '", c4686h3.a, "' absent from subscription_packages");
                } else {
                    strP = myobfuscated.T9.c.p(c4665d5.a(), "settings: creditsCount=", " tier='", c4665d5.f(), "'");
                }
                myobfuscated.KL.a.a("subs_text_proc", strP);
                if (dVar2 == null) {
                    string = "tier: not resolved, so no storage and no tier credits";
                } else {
                    String value2 = dVar2.e().getValue();
                    int iD3 = dVar2.d();
                    Map mapB3 = dVar2.b();
                    StringBuilder sbS4 = defpackage.c.s(iD3, "tier: ", value2, " storageMb=", " creditLimitsPerPeriod=");
                    sbS4.append(mapB3);
                    string = sbS4.toString();
                }
                myobfuscated.KL.a.a("subs_text_proc", string);
                myobfuscated.KL.a.a("subs_text_proc", "resolved: credits=" + numValueOf + " (caller=" + num3 + ") storageGb=" + numValueOf2);
            }
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = str9;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list3;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = list4;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = numValueOf;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = numValueOf2;
            gVar = this.a;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = gVar;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = str7;
            str10 = str8;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = str10;
            d7 = d6;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = d7;
            c4686h4 = c4686h3;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = c4686h4;
            map4 = map3;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = map4;
            subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 3;
            objC = eVar.c(subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
            obj2 = coroutineSingletonsO;
            if (objC != obj2) {
                num4 = numValueOf2;
                obj4 = objC;
                list5 = list4;
                c4686h5 = c4686h4;
                num5 = numValueOf;
                str11 = str10;
                gVar2 = gVar;
                str12 = str9;
                map5 = map4;
                d8 = d7;
                str13 = str7;
                list6 = list3;
                c4686h6 = (C4686h1) ((Map) obj4).get(str12);
                if (c4686h6 != null) {
                    str14 = c4686h6.f;
                } else {
                    str14 = null;
                }
                if (str14 == null) {
                    str14 = "";
                }
                it = list5.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    it2 = it;
                    if (j.e(((C4665d4) next2).c(), str12)) {
                        break;
                        break;
                    }
                    it = it2;
                }
                c4665d6 = (C4665d4) next2;
                if (c4665d6 != null) {
                    iA2 = c4665d6.a();
                } else {
                    iA2 = -1;
                }
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = list6;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = null;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = num4;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = gVar2;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = str13;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = str11;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = d8;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = c4686h5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = map5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19 = str14;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20 = num5;
                subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 4;
                objB = b(iA2, str12, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
                if (objB != obj2) {
                    D4 d14 = d8;
                    map6 = map5;
                    d9 = d14;
                    num6 = num4;
                    str15 = str11;
                    str16 = str14;
                    obj4 = objB;
                    String str210 = str13;
                    Float f2 = (Float) obj4;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$0 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$1 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$2 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$3 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$4 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$5 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$6 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$7 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$8 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$9 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$10 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$11 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$12 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$13 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$14 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$15 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$16 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$17 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$18 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$19 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.L$20 = null;
                    subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2.label = 5;
                    obj3 = obj2;
                    objB2 = ((h) gVar2).b(str210, str15, d9, c4686h5, map6, str16, num5, f2, list6, num6, subscriptionTextProcUseCaseImpl$createPricedSubscriptionSpan$2);
                    if (objB2 == obj3) {
                        return obj3;
                    }
                    return objB2;
                }
            }
            return obj2;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, String str, ContinuationImpl continuationImpl) {
        SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1 subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1;
        if (continuationImpl instanceof SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1) {
            subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1 = (SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1) continuationImpl;
            int i2 = subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1 = new SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1(this, continuationImpl);
            }
        } else {
            subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1 = new SubscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1(this, continuationImpl);
        }
        Object objC = subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.label;
        if (i3 == 0) {
            kotlin.b.b(objC);
            subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.L$0 = str;
            subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.I$0 = i;
            subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.label = 1;
            objC = this.b.c(subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.I$0;
            str = (String) subscriptionTextProcUseCaseImpl$getOneCreditsDiscountPrice$1.L$0;
            kotlin.b.b(objC);
        }
        C4686h1 c4686h1 = (C4686h1) ((Map) objC).get(str);
        if (c4686h1 == null) {
            return null;
        }
        return myobfuscated.Ik0.e.c((c4686h1.h / 1000000.0f) / i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(C4665d4 c4665d4, ContinuationImpl continuationImpl) {
        SubscriptionTextProcUseCaseImpl$tierFor$1 subscriptionTextProcUseCaseImpl$tierFor$1;
        String strF;
        if (continuationImpl instanceof SubscriptionTextProcUseCaseImpl$tierFor$1) {
            subscriptionTextProcUseCaseImpl$tierFor$1 = (SubscriptionTextProcUseCaseImpl$tierFor$1) continuationImpl;
            int i = subscriptionTextProcUseCaseImpl$tierFor$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subscriptionTextProcUseCaseImpl$tierFor$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subscriptionTextProcUseCaseImpl$tierFor$1 = new SubscriptionTextProcUseCaseImpl$tierFor$1(this, continuationImpl);
            }
        } else {
            subscriptionTextProcUseCaseImpl$tierFor$1 = new SubscriptionTextProcUseCaseImpl$tierFor$1(this, continuationImpl);
        }
        Object objA = subscriptionTextProcUseCaseImpl$tierFor$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subscriptionTextProcUseCaseImpl$tierFor$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (c4665d4 != null && (strF = c4665d4.f()) != null) {
                if (strF.length() <= 0) {
                    strF = null;
                }
                if (strF != null) {
                    subscriptionTextProcUseCaseImpl$tierFor$1.L$0 = null;
                    subscriptionTextProcUseCaseImpl$tierFor$1.L$1 = strF;
                    subscriptionTextProcUseCaseImpl$tierFor$1.label = 1;
                    objA = this.c.a(subscriptionTextProcUseCaseImpl$tierFor$1);
                    if (objA == coroutineSingletonsO) {
                        return coroutineSingletonsO;
                    }
                }
            }
            return null;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        strF = (String) subscriptionTextProcUseCaseImpl$tierFor$1.L$1;
        kotlin.b.b(objA);
        for (Object obj : (Iterable) objA) {
            if (j.e(((d) obj).e().getValue(), strF)) {
                return obj;
            }
        }
        return null;
    }
}
