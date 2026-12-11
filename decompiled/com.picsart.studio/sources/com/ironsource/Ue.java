package com.ironsource;

import com.unity3d.mediation.LevelPlay;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public final class Ue {
    private final Ag a(P3 p3, Gd gd) {
        P3.a aVarE = p3.e();
        if (aVarE == null) {
            return null;
        }
        Ag agA = a(LevelPlay.AdFormat.REWARDED, gd.h(), aVarE.h());
        if (agA != null) {
            return agA;
        }
        Ag agA2 = a(LevelPlay.AdFormat.INTERSTITIAL, gd.f(), aVarE.f());
        if (agA2 != null) {
            return agA2;
        }
        Ag agA3 = a(LevelPlay.AdFormat.BANNER, gd.e(), aVarE.e());
        if (agA3 != null) {
            return agA3;
        }
        Ag agA4 = a(LevelPlay.AdFormat.NATIVE_AD, gd.g(), aVarE.g());
        if (agA4 != null) {
            return agA4;
        }
        return null;
    }

    private final Ag a(LevelPlay.AdFormat adFormat, Map<String, ? extends List<String>> map, P3.a.InterfaceC0099a interfaceC0099a) {
        if (map == null) {
            return null;
        }
        Collection<? extends List<String>> collectionValues = map.values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (!((List) it.next()).isEmpty()) {
                    if (interfaceC0099a == null) {
                        break;
                    }
                    List<P3.a.e> listA = interfaceC0099a.a();
                    if (listA != null) {
                        if (!listA.isEmpty()) {
                            break;
                        }
                        return new Ag.a(adFormat);
                    }
                    return new Ag.b(adFormat);
                }
            }
        }
        return null;
    }

    public final Bg a(Se se) {
        myobfuscated.Rk0.j.j(se, Ve.n);
        Ag agA = a(se.d(), se.e());
        return agA == null ? Bg.b.a : new Bg.a(agA);
    }
}
