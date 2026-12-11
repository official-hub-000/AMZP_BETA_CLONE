package com.ironsource;

import android.content.Context;
import com.ironsource.mediationsdk.utils.IronSourceUtils;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class He {
    private final Oe a;
    private final C2503y1 b;
    private final G9 c;
    private final C2194ge d;
    private final U9 e;

    public He() {
        this(null, null, null, null, null, 31, null);
    }

    public He(Oe oe, C2503y1 c2503y1, G9 g9, C2194ge c2194ge, U9 u9) {
        myobfuscated.Rk0.j.j(oe, "sharedPreferences");
        myobfuscated.Rk0.j.j(c2503y1, "appEventsManager");
        myobfuscated.Rk0.j.j(g9, "interstitialEventsManager");
        myobfuscated.Rk0.j.j(c2194ge, "rewardedVideoEventsManager");
        myobfuscated.Rk0.j.j(u9, "globalDataWriter");
        this.a = oe;
        this.b = c2503y1;
        this.c = g9;
        this.d = c2194ge;
        this.e = u9;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ He(Oe oe, C2503y1 c2503y1, G9 g9, C2194ge c2194ge, U9 u9, int i, myobfuscated.Rk0.d dVar) {
        oe = (i & 1) != 0 ? new Ne() : oe;
        c2503y1 = (i & 2) != 0 ? Kb.u.d().q() : c2503y1;
        if ((i & 4) != 0) {
            g9 = G9.i();
            myobfuscated.Rk0.j.i(g9, "getInstance()");
        }
        if ((i & 8) != 0) {
            c2194ge = C2194ge.i();
            myobfuscated.Rk0.j.i(c2194ge, "getInstance()");
        }
        this(oe, c2503y1, g9, c2194ge, (i & 16) != 0 ? new U9() : u9);
    }

    public final void a(Context context, Se se) {
        P3.c.C0102c c0102cM;
        JSONObject jSONObjectU;
        String strC;
        P3.c.C0102c c0102cM2;
        String strQ;
        Boolean boolT;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(se, "serverResponse");
        P3.c cVarG = se.d().g();
        this.a.a(context, InterfaceC2509y7.a, (cVarG == null || (boolT = cVarG.t()) == null) ? true : boolT.booleanValue());
        P3.c cVarG2 = se.d().g();
        if (cVarG2 != null && (c0102cM2 = cVarG2.m()) != null && (strQ = c0102cM2.q()) != null) {
            this.b.a(strQ);
            this.c.a(strQ);
            this.d.a(strQ);
        }
        P3.b bVarF = se.d().f();
        if (bVarF != null && (strC = bVarF.c()) != null) {
            this.e.b(strC);
        }
        P3.c cVarG3 = se.d().g();
        if (cVarG3 == null || (c0102cM = cVarG3.m()) == null || (jSONObjectU = c0102cM.u()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(jSONObjectU.toString());
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("events");
        if (jSONObjectOptJSONObject != null) {
            jSONObject.remove("events");
            Map<String, String> mapB = IronSourceUtils.b(jSONObjectOptJSONObject);
            this.b.b(mapB);
            this.c.b(mapB);
            this.d.b(mapB);
        }
        Map<String, String> mapB2 = IronSourceUtils.b(jSONObject);
        this.b.a(mapB2);
        this.c.a(mapB2);
        this.d.a(mapB2);
    }
}
