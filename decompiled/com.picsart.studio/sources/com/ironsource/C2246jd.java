package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import java.util.Map;
import kotlin.Result;
import org.json.JSONException;

/* JADX INFO: renamed from: com.ironsource.jd, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2246jd {
    private final C2459vb a;
    private final Map<LevelPlay.AdFormat, C2429u> b;

    public C2246jd(C2459vb c2459vb, Map<LevelPlay.AdFormat, C2429u> map) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        myobfuscated.Rk0.j.j(map, "adFormatsConfigurations");
        this.a = c2459vb;
        this.b = map;
    }

    private final void a(K7.a aVar, String str, LevelPlay.AdFormat adFormat, C2429u.d dVar) throws JSONException {
        C3 c3B = dVar.b();
        if (c3B != null) {
            I3 i3 = I3.ShowCount;
            a(aVar.a(str, adFormat, i3, new C2523z3(c3B.a(), c3B.b(), c3B.c())), str, adFormat, i3);
        }
    }

    private final void a(Object obj, String str, LevelPlay.AdFormat adFormat, I3 i3) throws JSONException {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        if (thM1423exceptionOrNullimpl != null) {
            this.a.a(str, adFormat, new D3().a(i3), thM1423exceptionOrNullimpl.getMessage());
        }
    }

    private final void b(K7.a aVar, String str, LevelPlay.AdFormat adFormat, C2429u.d dVar) throws JSONException {
        I3 i3 = I3.Delivery;
        M4 m4C = dVar.c();
        a(aVar.a(str, adFormat, i3, new C2523z3(m4C != null ? Boolean.valueOf(m4C.a()) : null, null, null, 6, null)), str, adFormat, i3);
    }

    private final void c(K7.a aVar, String str, LevelPlay.AdFormat adFormat, C2429u.d dVar) throws JSONException {
        C2103bd c2103bdE = dVar.e();
        if (c2103bdE != null) {
            I3 i3 = I3.Pacing;
            a(aVar.a(str, adFormat, i3, new C2523z3(c2103bdE.a(), c2103bdE.b(), H3.Second)), str, adFormat, i3);
        }
    }

    public final void a(K7.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "cappingService");
        for (Map.Entry<LevelPlay.AdFormat, C2429u> entry : this.b.entrySet()) {
            LevelPlay.AdFormat key = entry.getKey();
            for (Map.Entry<String, C2429u.d> entry2 : entry.getValue().c().entrySet()) {
                String key2 = entry2.getKey();
                C2429u.d value = entry2.getValue();
                b(aVar, key2, key, value);
                a(aVar, key2, key, value);
                c(aVar, key2, key, value);
            }
        }
    }
}
