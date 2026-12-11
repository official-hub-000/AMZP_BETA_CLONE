package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;

/* JADX INFO: renamed from: com.inmobi.media.k5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1619k5 extends myobfuscated.p2298z.q {
    public final /* synthetic */ C1671m5 a;

    public C1619k5(C1671m5 c1671m5) {
        this.a = c1671m5;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        myobfuscated.Rk0.j.j(componentName, "name");
        this.a.a = null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x009a  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, myobfuscated.p2298z.i iVar) {
        int iA;
        C1651lb c1651lb;
        C1580ii c1580ii;
        myobfuscated.Rk0.j.j(componentName, "name");
        myobfuscated.Rk0.j.j(iVar, "client");
        C1671m5 c1671m5 = this.a;
        c1671m5.a = iVar;
        Y2 y2 = c1671m5.c;
        if (y2 != null) {
            try {
                C1671m5 c1671m6 = y2.e;
                myobfuscated.p2298z.t tVarC = c1671m6.d;
                if (tVarC == null) {
                    myobfuscated.p2298z.i iVar2 = c1671m6.a;
                    tVarC = iVar2 != null ? iVar2.c(new C1645l5(c1671m6)) : null;
                    c1671m6.d = tVarC;
                }
                if (tVarC != null) {
                    Bundle bundle = Bundle.EMPTY;
                    if (tVarC.b()) {
                        tVarC.d(y2.a());
                    }
                }
            } catch (Throwable unused) {
            }
            try {
                try {
                    Uri uri = Uri.parse(y2.a);
                    myobfuscated.Rk0.j.i(uri, "Uri.parse(this)");
                    y2.a(uri);
                } catch (Exception unused2) {
                    iA = 9;
                    c1651lb = y2.c;
                    if (c1651lb != null) {
                        c1651lb.f = "EX_NATIVE";
                    }
                    if (iA != 0 || iA == 1) {
                        c1580ii = (C1580ii) y2.i.get();
                        if (c1580ii != null) {
                            O2.a(c1580ii, Za.LPStartSuccess, y2.c);
                        }
                    }
                    C1580ii c1580ii2 = (C1580ii) y2.i.get();
                    if (c1580ii2 != null) {
                        Za za = Za.LPBrowserOpenFailed;
                        C1651lb c1651lb2 = y2.c;
                        Integer numValueOf = Integer.valueOf(iA);
                        myobfuscated.Rk0.j.j(za, "landingPageFunnelState");
                        c1580ii2.a.getLandingPageHandler().a(za, c1651lb2, numValueOf);
                    }
                }
            } catch (Throwable unused3) {
                Context context = y2.f;
                String str = y2.a;
                Object obj = y2.j.get();
                myobfuscated.Rk0.j.g(obj);
                iA = F3.a(context, str, (Eh) obj, y2.d);
                c1651lb = y2.c;
                if (c1651lb != null) {
                    c1651lb.f = "EX_NATIVE";
                }
                if (iA != 0) {
                }
                c1580ii = (C1580ii) y2.i.get();
                if (c1580ii != null) {
                    O2.a(c1580ii, Za.LPStartSuccess, y2.c);
                }
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        C1671m5 c1671m5 = this.a;
        c1671m5.a = null;
        Y2 y2 = c1671m5.c;
        if (y2 != null) {
            C1651lb c1651lb = y2.c;
            if (c1651lb != null) {
                c1651lb.f = "IN_NATIVE";
            }
            C1580ii c1580ii = (C1580ii) y2.i.get();
            if (c1580ii != null) {
                Za za = Za.LPBrowserOpenFailed;
                C1651lb c1651lb2 = y2.c;
                myobfuscated.Rk0.j.j(za, "landingPageFunnelState");
                c1580ii.a.getLandingPageHandler().a(za, c1651lb2, (Integer) 8009);
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        myobfuscated.Rk0.j.j(componentName, "name");
        this.a.a = null;
    }
}
