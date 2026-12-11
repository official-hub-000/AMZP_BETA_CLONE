package com.facebook;

import android.os.Bundle;
import android.util.Log;
import android.view.autofill.AutofillManager;
import com.facebook.internal.FeatureManager$Feature;
import com.facebook.internal.InterfaceC1274w;
import com.facebook.internal.d0;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.ads.token.INativeTokenGeneratorListener;
import com.unity3d.services.ads.token.InMemoryTokenStorage;
import java.util.Collection;
import java.util.HashSet;
import myobfuscated.C2.InterfaceC3051z;
import myobfuscated.C2.b0;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.s5.C5152b;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class w implements InterfaceC1274w, INativeTokenGeneratorListener, myobfuscated.p922fi.f, myobfuscated.p1518o2.j {
    public final /* synthetic */ int a;

    public /* synthetic */ w(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ AutofillManager a(Object obj) {
        return (AutofillManager) obj;
    }

    public static /* bridge */ /* synthetic */ Class b() {
        return AutofillManager.class;
    }

    @Override // myobfuscated.p1518o2.j
    public void accept(Object obj) {
        ((b0) obj).b.getClass();
    }

    @Override // myobfuscated.p922fi.f
    public Object apply(Object obj) {
        switch (this.a) {
            case 24:
                return ((InterfaceC3404o) obj).g().getClass().getSimpleName();
            case 25:
                return ImmutableList.copyOf((Collection) com.google.common.collect.P.g(((InterfaceC3051z) obj).o().b, new w(27)));
            case 26:
            default:
                return Long.valueOf(((myobfuscated.p944g3.a) obj).c);
            case 27:
                return Integer.valueOf(((myobfuscated.p1293l2.S) obj).c);
            case 28:
                return Long.valueOf(((myobfuscated.p944g3.a) obj).b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x013a A[Catch: all -> 0x0108, TryCatch #19 {all -> 0x0108, blocks: (B:70:0x00cc, B:71:0x00e8, B:72:0x00eb, B:79:0x00f2, B:84:0x0136, B:86:0x013a, B:87:0x014a, B:88:0x014f, B:82:0x010b, B:83:0x0121), top: B:303:0x00cc, inners: #26 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x014a A[Catch: all -> 0x0108, TryCatch #19 {all -> 0x0108, blocks: (B:70:0x00cc, B:71:0x00e8, B:72:0x00eb, B:79:0x00f2, B:84:0x0136, B:86:0x013a, B:87:0x014a, B:88:0x014f, B:82:0x010b, B:83:0x0121), top: B:303:0x00cc, inners: #26 }] */
    @Override // com.facebook.internal.InterfaceC1274w
    public void d(boolean z) {
        HashSet hashSetG;
        String string;
        myobfuscated.p478Yc.a aVar;
        HashSet hashSet;
        int i = 15;
        HashSet hashSet2 = null;
        int i2 = 1;
        switch (this.a) {
            case 0:
                if (z) {
                    y yVar = y.a;
                    if (S.c()) {
                        com.facebook.internal.B.a(new C5152b(13), FeatureManager$Feature.CrashReport);
                        com.facebook.internal.B.a(new C5152b(14), FeatureManager$Feature.ErrorReport);
                        com.facebook.internal.B.a(new C5152b(i), FeatureManager$Feature.AnrReport);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (!z || myobfuscated.p2201xe.a.b(com.facebook.appevents.q.class)) {
                    return;
                }
                try {
                    com.facebook.internal.I.e.add(new com.facebook.appevents.p());
                    com.facebook.internal.I.d();
                    return;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(com.facebook.appevents.q.class, th);
                    return;
                }
            case 2:
                if (z) {
                    y.m = true;
                    return;
                }
                return;
            case 3:
                if (z) {
                    y.n = true;
                    return;
                }
                return;
            case 4:
                if (z) {
                    y.o = true;
                    return;
                }
                return;
            case 5:
                if (z) {
                    try {
                        if (myobfuscated.p2201xe.a.b(myobfuscated.Tc.a.class)) {
                            return;
                        }
                        try {
                            y.c().execute(new com.facebook.appevents.d(7));
                            break;
                        } catch (Exception e) {
                            d0.D(e, "myobfuscated.Tc.a");
                        }
                        return;
                    } catch (Throwable th2) {
                        myobfuscated.p2201xe.a.a(myobfuscated.Tc.a.class, th2);
                        return;
                    }
                }
                return;
            case 6:
                if (z) {
                    myobfuscated.p638bd.q qVar = myobfuscated.p638bd.q.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p638bd.q.class)) {
                        return;
                    }
                    try {
                        if (myobfuscated.p778dd.g.d()) {
                            myobfuscated.p638bd.q.e.set(true);
                            myobfuscated.p638bd.q.d();
                        } else {
                            myobfuscated.p638bd.o.g();
                        }
                        return;
                    } catch (Throwable th3) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p638bd.q.class, th3);
                        return;
                    }
                }
                return;
            case 7:
                if (z) {
                    myobfuscated.p706cd.g gVar = myobfuscated.p706cd.g.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.g.class)) {
                        return;
                    }
                    try {
                        if (myobfuscated.p706cd.g.b) {
                            return;
                        }
                        myobfuscated.p706cd.g gVar2 = myobfuscated.p706cd.g.a;
                        if (!myobfuscated.p2201xe.a.b(gVar2)) {
                            try {
                                com.facebook.internal.F fK = com.facebook.internal.I.k(y.b(), false);
                                if (fK != null) {
                                    gVar2.a(fK.s);
                                    break;
                                }
                            } catch (Throwable th4) {
                                myobfuscated.p2201xe.a.a(gVar2, th4);
                            }
                        }
                        myobfuscated.p706cd.g.b = (myobfuscated.p706cd.g.c.isEmpty() && myobfuscated.p706cd.g.d.isEmpty()) ? false : true;
                        return;
                    } catch (Throwable th5) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p706cd.g.class, th5);
                        return;
                    }
                }
                return;
            case 8:
                if (z) {
                    com.facebook.appevents.integrity.a aVar2 = com.facebook.appevents.integrity.a.a;
                    if (myobfuscated.p2201xe.a.b(com.facebook.appevents.integrity.a.class)) {
                        return;
                    }
                    try {
                        com.facebook.appevents.integrity.a.b = true;
                        com.facebook.appevents.integrity.a.a.a();
                        return;
                    } catch (Throwable th6) {
                        myobfuscated.p2201xe.a.a(com.facebook.appevents.integrity.a.class, th6);
                        return;
                    }
                }
                return;
            case 9:
                if (!z || myobfuscated.p2201xe.a.b(myobfuscated.p706cd.d.class)) {
                    return;
                }
                try {
                    myobfuscated.p706cd.d dVar = myobfuscated.p706cd.d.a;
                    if (!myobfuscated.p2201xe.a.b(dVar)) {
                        try {
                            com.facebook.internal.F fK2 = com.facebook.internal.I.k(y.b(), false);
                            if (fK2 != null) {
                                myobfuscated.p706cd.d.c = fK2.o;
                                break;
                            }
                        } catch (Throwable th7) {
                            myobfuscated.p2201xe.a.a(dVar, th7);
                        }
                    }
                    if (myobfuscated.p706cd.d.c != null) {
                        myobfuscated.p706cd.d.b = true;
                        return;
                    }
                    return;
                } catch (Throwable th8) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p706cd.d.class, th8);
                    return;
                }
            case 10:
                if (z) {
                    myobfuscated.p706cd.b bVar = myobfuscated.p706cd.b.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.b.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p706cd.b bVar2 = myobfuscated.p706cd.b.a;
                        if (!myobfuscated.p2201xe.a.b(bVar2)) {
                            try {
                                com.facebook.internal.F fK3 = com.facebook.internal.I.k(y.b(), false);
                                if (fK3 != null && (hashSetG = d0.g(fK3.p)) != null) {
                                    myobfuscated.p706cd.b.c = hashSetG;
                                }
                            } catch (Throwable th9) {
                                myobfuscated.p2201xe.a.a(bVar2, th9);
                            }
                            break;
                        }
                        HashSet hashSet3 = myobfuscated.p706cd.b.c;
                        if (hashSet3 != null && !hashSet3.isEmpty()) {
                            myobfuscated.p706cd.b.b = true;
                            return;
                        }
                        return;
                    } catch (Throwable th10) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p706cd.b.class, th10);
                        return;
                    }
                }
                return;
            case 11:
                if (z) {
                    myobfuscated.p706cd.e eVar = myobfuscated.p706cd.e.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.e.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p706cd.e.a.a();
                        if (myobfuscated.p706cd.e.c.isEmpty()) {
                            return;
                        }
                        myobfuscated.p706cd.e.b = true;
                        return;
                    } catch (Throwable th11) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p706cd.e.class, th11);
                        return;
                    }
                }
                return;
            case 12:
                if (z) {
                    myobfuscated.p706cd.f fVar = myobfuscated.p706cd.f.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.f.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p706cd.f.a.a();
                        if (myobfuscated.p706cd.f.c.isEmpty() && myobfuscated.p706cd.f.d.isEmpty()) {
                            myobfuscated.p706cd.f.b = false;
                        } else {
                            myobfuscated.p706cd.f.b = true;
                        }
                        return;
                    } catch (Throwable th12) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p706cd.f.class, th12);
                        return;
                    }
                }
                return;
            case 13:
                if (z) {
                    try {
                        J j = new J(null, y.b().concat("/cloudbridge_settings"), null, HttpMethod.GET, new E(i2), null);
                        com.facebook.internal.N.d.l0(LoggingBehavior.APP_EVENTS, "myobfuscated.Uc.c", " \n\nCreating Graph Request: \n=============\n%s\n\n ", j);
                        j.c();
                        return;
                    } catch (JSONException e2) {
                        com.facebook.internal.N.d.l0(LoggingBehavior.APP_EVENTS, "myobfuscated.Uc.c", " \n\nGraph Request Exception: \n=============\n%s\n\n ", myobfuscated.p577ai.s.b0(e2));
                        return;
                    }
                }
                return;
            case 14:
                if (z) {
                    myobfuscated.Zc.b bVar3 = myobfuscated.Zc.b.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.Zc.b.class)) {
                        return;
                    }
                    try {
                        myobfuscated.Zc.b.c = true;
                        myobfuscated.Zc.b.d = new myobfuscated.p478Yc.a(y.a());
                        y yVar2 = y.a;
                        return;
                    } catch (Throwable th13) {
                        myobfuscated.p2201xe.a.a(myobfuscated.Zc.b.class, th13);
                        return;
                    }
                }
                return;
            case 15:
                if (z) {
                    myobfuscated.p569ad.a aVar3 = myobfuscated.p569ad.a.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p569ad.a.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p569ad.a.c = new myobfuscated.p478Yc.a(y.a());
                        StringBuilder sb = new StringBuilder("https://www.");
                        sb.append(y.r);
                        sb.append("/privacy_sandbox/pa/logic");
                        myobfuscated.p569ad.a aVar4 = myobfuscated.p569ad.a.a;
                        try {
                            myobfuscated.WH.q.v();
                            throw null;
                        } catch (Exception e3) {
                            string = e3.toString();
                            Log.w(myobfuscated.p569ad.a.b, "Failed to get CustomAudienceManager: " + e3);
                            aVar = myobfuscated.p569ad.a.c;
                            if (aVar == null) {
                                myobfuscated.Rk0.j.r("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle = new Bundle();
                            bundle.putString("gps_pa_failed_reason", string);
                            aVar.a(bundle, "gps_pa_failed");
                            return;
                        } catch (NoClassDefFoundError e4) {
                            string = e4.toString();
                            Log.w(myobfuscated.p569ad.a.b, "Failed to get CustomAudienceManager: " + e4);
                            aVar = myobfuscated.p569ad.a.c;
                            if (aVar == null) {
                                myobfuscated.Rk0.j.r("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle2 = new Bundle();
                            bundle2.putString("gps_pa_failed_reason", string);
                            aVar.a(bundle2, "gps_pa_failed");
                            return;
                        } catch (NoSuchMethodError e5) {
                            string = e5.toString();
                            Log.w(myobfuscated.p569ad.a.b, "Failed to get CustomAudienceManager: " + e5);
                            aVar = myobfuscated.p569ad.a.c;
                            if (aVar == null) {
                                myobfuscated.Rk0.j.r("gpsDebugLogger");
                                throw null;
                            }
                            Bundle bundle3 = new Bundle();
                            bundle3.putString("gps_pa_failed_reason", string);
                            aVar.a(bundle3, "gps_pa_failed");
                            return;
                        }
                    } catch (Throwable th14) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p569ad.a.class, th14);
                        return;
                    }
                }
                return;
            case 16:
                if (z) {
                    myobfuscated.p987gd.b bVar4 = myobfuscated.p987gd.b.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p987gd.b.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p987gd.b.b = true;
                        myobfuscated.p987gd.b.a.b();
                        return;
                    } catch (Throwable th15) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p987gd.b.class, th15);
                        return;
                    }
                }
                return;
            case 17:
                if (z) {
                    myobfuscated.p845ed.g gVar3 = myobfuscated.p845ed.g.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p845ed.g.class)) {
                        return;
                    }
                    try {
                        try {
                            y.c().execute(new com.facebook.appevents.d(i));
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    } catch (Throwable th16) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p845ed.g.class, th16);
                        return;
                    }
                }
                return;
            case 18:
                if (z) {
                    myobfuscated.p461Xc.b bVar5 = myobfuscated.p461Xc.b.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p461Xc.b.class)) {
                        return;
                    }
                    try {
                        myobfuscated.p461Xc.b.b = true;
                        myobfuscated.p461Xc.b.a.a();
                        return;
                    } catch (Throwable th17) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p461Xc.b.class, th17);
                        return;
                    }
                }
                return;
            default:
                if (z) {
                    myobfuscated.p706cd.a aVar5 = myobfuscated.p706cd.a.a;
                    if (myobfuscated.p2201xe.a.b(myobfuscated.p706cd.a.class)) {
                        return;
                    }
                    try {
                        if (myobfuscated.p706cd.a.b) {
                            return;
                        }
                        myobfuscated.p706cd.a aVar6 = myobfuscated.p706cd.a.a;
                        if (!myobfuscated.p2201xe.a.b(aVar6)) {
                            try {
                                com.facebook.internal.F fK4 = com.facebook.internal.I.k(y.b(), false);
                                if (fK4 != null) {
                                    JSONArray jSONArray = fK4.t;
                                    try {
                                        if (!myobfuscated.p2201xe.a.b(aVar6)) {
                                            try {
                                                hashSet = d0.g(jSONArray);
                                                if (hashSet == null) {
                                                    hashSet = new HashSet();
                                                }
                                            } catch (Exception unused2) {
                                                hashSet = new HashSet();
                                            }
                                            hashSet2 = hashSet;
                                        }
                                    } catch (Throwable th18) {
                                        myobfuscated.p2201xe.a.a(aVar6, th18);
                                    }
                                    myobfuscated.p706cd.a.c = hashSet2;
                                    break;
                                }
                            } catch (Throwable th19) {
                                myobfuscated.p2201xe.a.a(aVar6, th19);
                            }
                        }
                        myobfuscated.p706cd.a.b = !myobfuscated.p706cd.a.c.isEmpty();
                        return;
                    } catch (Throwable th20) {
                        myobfuscated.p2201xe.a.a(myobfuscated.p706cd.a.class, th20);
                        return;
                    }
                }
                return;
        }
    }

    @Override // com.unity3d.services.ads.token.INativeTokenGeneratorListener
    public void onReady(String str) {
        InMemoryTokenStorage._get_nativeGeneratedToken_$lambda$2(str);
    }
}
