package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import java.util.Iterator;
import java.util.Map;
import kotlin.Result;
import org.json.JSONException;

/* JADX INFO: renamed from: com.ironsource.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2448v0 implements F3 {
    private final C2459vb a;
    private final Map<LevelPlay.AdFormat, C2429u> b;

    public C2448v0(C2459vb c2459vb, Map<LevelPlay.AdFormat, C2429u> map) {
        myobfuscated.Rk0.j.j(c2459vb, "tools");
        myobfuscated.Rk0.j.j(map, "adFormatsConfigurations");
        this.a = c2459vb;
        this.b = map;
    }

    private final void a(InterfaceC2366q7.a aVar, String str, C2429u.d dVar) throws JSONException {
        C3 c3B = dVar.b();
        if (c3B != null) {
            I3 i3 = I3.ShowCount;
            a(aVar.a(str, i3, new C2523z3(c3B.a(), c3B.b(), c3B.c())), str, i3);
        }
    }

    private final void a(Object obj, String str, I3 i3) throws JSONException {
        Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(obj);
        if (thM1423exceptionOrNullimpl != null) {
            this.a.a(str, new D3().a(i3), thM1423exceptionOrNullimpl.getMessage());
        }
    }

    private final void b(InterfaceC2366q7.a aVar, String str, C2429u.d dVar) throws JSONException {
        C2103bd c2103bdE = dVar.e();
        if (c2103bdE != null) {
            I3 i3 = I3.Pacing;
            a(aVar.a(str, i3, new C2523z3(c2103bdE.a(), c2103bdE.b(), c2103bdE.c())), str, i3);
        }
    }

    @Override // com.ironsource.F3
    public void a(InterfaceC2366q7.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "cappingService");
        Iterator<Map.Entry<LevelPlay.AdFormat, C2429u>> it = this.b.entrySet().iterator();
        while (it.hasNext()) {
            for (Map.Entry<String, C2429u.d> entry : it.next().getValue().a().entrySet()) {
                String key = entry.getKey();
                C2429u.d value = entry.getValue();
                a(aVar, key, value);
                b(aVar, key, value);
            }
        }
    }
}
