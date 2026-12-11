package com.vungle.ads.internal.network;

import com.vungle.ads.TpatError;
import com.vungle.ads.internal.model.c3;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.PathProvider;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.regex.Pattern;
import kotlin.Result;
import kotlin.text.Regex;
import myobfuscated.C2.C3041o;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p1921tl0.C5303a;

/* JADX INFO: loaded from: classes9.dex */
public final class r {
    public final VungleApiClient a;
    public final Executor b;
    public final com.vungle.ads.internal.signals.j c;
    public final FilePreferences d;
    public final Object e;

    public r(VungleApiClient vungleApiClient, com.vungle.ads.internal.executor.j jVar, com.vungle.ads.internal.executor.j jVar2, PathProvider pathProvider, com.vungle.ads.internal.signals.j jVar3) {
        myobfuscated.Rk0.j.j(vungleApiClient, "vungleApiClient");
        myobfuscated.Rk0.j.j(jVar, "ioExecutor");
        myobfuscated.Rk0.j.j(jVar2, "jobExecutor");
        myobfuscated.Rk0.j.j(pathProvider, "pathProvider");
        this.a = vungleApiClient;
        this.b = jVar2;
        this.c = jVar3;
        this.d = FilePreferences.d.a(jVar, pathProvider, "vngFailedTpats");
        this.e = new Object();
    }

    public static final void a(r rVar, q qVar, String str, boolean z) {
        boolean zBooleanValue;
        String str2;
        c3 c3VarA;
        myobfuscated.Rk0.j.j(rVar, "this$0");
        myobfuscated.Rk0.j.j(qVar, "$request");
        myobfuscated.Rk0.j.j(str, "$urlWithSessionId");
        Boolean bool = qVar.e;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            String str3 = qVar.i;
            zBooleanValue = myobfuscated.Rk0.j.e(str3, "checkpoint.0") || myobfuscated.Rk0.j.e(str3, "clickUrl") || myobfuscated.Rk0.j.e(str3, "impression") || myobfuscated.Rk0.j.e(str3, "load_ad");
        }
        int i = 0;
        while (true) {
            str2 = str;
            c3VarA = rVar.a.a(str2, qVar.b(), qVar.a(), qVar.d(), qVar.c());
            if (!zBooleanValue || c3VarA == null || !c3VarA.b() || (i = i + 1) >= qVar.e()) {
                break;
            } else {
                str = str2;
            }
        }
        if (c3VarA != null) {
            Sdk.SDKError.Reason reason = i >= qVar.e() ? Sdk.SDKError.Reason.TPAT_RETRY_FAILED : Sdk.SDKError.Reason.TPAT_ERROR;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("tpat key: ");
            sbA.append(qVar.i);
            sbA.append(", error: ");
            sbA.append(c3VarA.a);
            sbA.append(", errorIsTerminal: ");
            sbA.append(c3VarA.b);
            sbA.append(" url: ");
            sbA.append(str2);
            String string = sbA.toString();
            boolean z2 = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.b("TpatSender", string);
            new TpatError(reason, string).setLogEntry$vungle_ads_release(qVar.j).logErrorNoReturnValue$vungle_ads_release();
        }
        if (qVar.f()) {
            if (c3VarA == null || !c3VarA.a()) {
                if (c3VarA != null || z) {
                    synchronized (rVar.e) {
                        try {
                            Map mapA = rVar.a();
                            d dVar = (d) mapA.get(qVar.i());
                            int iA = dVar != null ? dVar.a() : 0;
                            if (c3VarA == null && iA > 0) {
                                mapA.remove(qVar.i());
                                rVar.a(mapA);
                            } else if (c3VarA != null && iA >= qVar.g()) {
                                mapA.remove(qVar.i());
                                rVar.a(mapA);
                                Sdk.SDKError.Reason reason2 = Sdk.SDKError.Reason.TPAT_RETRY_FAILED;
                                String str4 = "tpat key: " + qVar.i + ", error: " + c3VarA.a + ", errorIsTerminal: " + c3VarA.b + " url: " + str2;
                                boolean z3 = com.vungle.ads.internal.util.u.a;
                                com.vungle.ads.internal.util.t.b("TpatSender", str4);
                                new TpatError(reason2, str4).setLogEntry$vungle_ads_release(qVar.j).logErrorNoReturnValue$vungle_ads_release();
                            } else if (c3VarA != null) {
                                d dVar2 = (d) mapA.get(qVar.i());
                                mapA.put(qVar.i(), dVar2 != null ? d.a(dVar2, iA + 1) : new d(qVar.d(), qVar.b(), qVar.a(), 1, qVar.g(), qVar.h()));
                                rVar.a(mapA);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
    }

    public final Map a() {
        Object objM1420constructorimpl;
        String string = this.d.getString("FAILED_TPATS");
        if (string != null) {
            try {
                C5303a c5303a = AbstractC5304b.d;
                C3041o c3041o = c5303a.b;
                int i = myobfuscated.Yk0.s.c;
                myobfuscated.Rk0.r rVarD = myobfuscated.Rk0.m.d(myobfuscated.WS.b.O(myobfuscated.Rk0.m.b(String.class)), myobfuscated.WS.b.O(myobfuscated.Rk0.m.b(d.class)));
                myobfuscated.Rk0.m.a.getClass();
                objM1420constructorimpl = Result.m1420constructorimpl((Map) c5303a.b(myobfuscated.p1484nd.f.U(c3041o, new myobfuscated.Rk0.r(rVarD.d(), rVarD.e(), rVarD.f(), rVarD.c() | 2)), string));
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                boolean z = com.vungle.ads.internal.util.u.a;
                com.vungle.ads.internal.util.t.b("TpatSender", "Failed to decode stored tpats: " + thM1423exceptionOrNullimpl);
            }
            if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
                objM1420constructorimpl = new LinkedHashMap();
            }
            Map map = (Map) objM1420constructorimpl;
            if (map != null) {
                return map;
            }
        }
        return new LinkedHashMap();
    }

    public final void a(q qVar, boolean z) {
        myobfuscated.Rk0.j.j(qVar, "request");
        String strI = qVar.i();
        myobfuscated.Rk0.j.j(strI, "url");
        com.vungle.ads.internal.signals.j jVar = this.c;
        String strD = jVar != null ? jVar.d() : null;
        if (strD == null) {
            strD = "";
        }
        if (strD.length() > 0) {
            String strQuote = Pattern.quote("{{{session_id}}}");
            myobfuscated.Rk0.j.i(strQuote, "quote(Constants.SESSION_ID)");
            strI = new Regex(strQuote).replace(strI, strD);
        }
        this.b.execute(new myobfuscated.Bk.u(this, qVar, strI, z, 3));
    }

    public final void a(Map map) {
        Object objM1420constructorimpl;
        try {
            FilePreferences filePreferences = this.d;
            C5303a c5303a = AbstractC5304b.d;
            C3041o c3041o = c5303a.b;
            int i = myobfuscated.Yk0.s.c;
            myobfuscated.Rk0.r rVarD = myobfuscated.Rk0.m.d(myobfuscated.WS.b.O(myobfuscated.Rk0.m.b(String.class)), myobfuscated.WS.b.O(myobfuscated.Rk0.m.b(d.class)));
            myobfuscated.Rk0.m.a.getClass();
            filePreferences.a("FAILED_TPATS", c5303a.d(myobfuscated.p1484nd.f.U(c3041o, new myobfuscated.Rk0.r(rVarD.d(), rVarD.e(), rVarD.f(), rVarD.c() | 2)), map)).b();
            objM1420constructorimpl = Result.m1420constructorimpl(myobfuscated.Ck0.w.a);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1423exceptionOrNullimpl(objM1420constructorimpl) != null) {
            boolean z = com.vungle.ads.internal.util.u.a;
            com.vungle.ads.internal.util.t.b("TpatSender", "Failed to encode the about to storing tpats: " + map);
        }
    }

    public final void b() {
        for (Map.Entry entry : a().entrySet()) {
            String str = (String) entry.getKey();
            d dVar = (d) entry.getValue();
            p pVar = new p(str);
            pVar.g = true;
            pVar.e = Boolean.FALSE;
            pVar.c = dVar.b;
            pVar.d = dVar.c;
            pVar.h = dVar.e;
            p pVarA = pVar.a(dVar.a);
            pVarA.i = dVar.f;
            a(pVarA.a(), true);
        }
    }
}
