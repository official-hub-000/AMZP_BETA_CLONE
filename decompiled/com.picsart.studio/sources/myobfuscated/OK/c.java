package myobfuscated.OK;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import kotlinx.serialization.SerializationException;
import myobfuscated.KK.AbstractC3604o1;
import myobfuscated.KK.B0;
import myobfuscated.KK.C;
import myobfuscated.KK.C0;
import myobfuscated.KK.C1;
import myobfuscated.KK.C3567c0;
import myobfuscated.KK.C3578g;
import myobfuscated.KK.C3580g1;
import myobfuscated.KK.C3585i0;
import myobfuscated.KK.C3587j;
import myobfuscated.KK.C3589j1;
import myobfuscated.KK.C3594l0;
import myobfuscated.KK.C3596m;
import myobfuscated.KK.C3603o0;
import myobfuscated.KK.C3608q;
import myobfuscated.KK.C3612r1;
import myobfuscated.KK.C3620u0;
import myobfuscated.KK.C3621u1;
import myobfuscated.KK.C3623v0;
import myobfuscated.KK.C3624v1;
import myobfuscated.KK.C3625w;
import myobfuscated.KK.C3632y0;
import myobfuscated.KK.C3634z;
import myobfuscated.KK.C3636z1;
import myobfuscated.KK.F;
import myobfuscated.KK.F1;
import myobfuscated.KK.G1;
import myobfuscated.KK.I0;
import myobfuscated.KK.J1;
import myobfuscated.KK.M1;
import myobfuscated.KK.P;
import myobfuscated.KK.P1;
import myobfuscated.KK.Q1;
import myobfuscated.KK.T1;
import myobfuscated.KK.Z1;
import myobfuscated.KK.a2;
import myobfuscated.KK.g2;
import myobfuscated.KK.m2;
import myobfuscated.KK.p2;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1850sl0.Q;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends Q {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.p1850sl0.Q
    public final myobfuscated.p1573ol0.c c(l lVar) {
        d dVarSerializer;
        j.j(lVar, "element");
        l lVar2 = (l) m.k(lVar).get("action");
        String strC = lVar2 != null ? m.l(lVar2).c() : null;
        if (strC != null) {
            switch (strC.hashCode()) {
                case -2066851951:
                    if (strC.equals("custom-event-res")) {
                        dVarSerializer = C.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1789689859:
                    if (strC.equals("calculate-text-layer-sizes")) {
                        dVarSerializer = C3587j.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1708589483:
                    if (strC.equals("zoom-into-layers")) {
                        dVarSerializer = p2.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1705494226:
                    if (strC.equals("open-auth-screen")) {
                        dVarSerializer = C3612r1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1693017210:
                    if (strC.equals("analytics")) {
                        dVarSerializer = C3578g.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1640535939:
                    if (strC.equals("sync-context")) {
                        dVarSerializer = g2.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1413115719:
                    if (strC.equals("calculate-text-sizes")) {
                        dVarSerializer = C3596m.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1332085432:
                    if (strC.equals("dialog")) {
                        dVarSerializer = C3567c0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1289153612:
                    if (strC.equals("export")) {
                        dVarSerializer = C3603o0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -908435507:
                    if (strC.equals("request-permission")) {
                        dVarSerializer = P1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -776144932:
                    if (strC.equals("redirect")) {
                        dVarSerializer = C1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -483635381:
                    if (strC.equals("close-res")) {
                        dVarSerializer = C3625w.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -472374894:
                    if (strC.equals("request-platform-bootstrap")) {
                        dVarSerializer = Q1.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -311756896:
                    if (strC.equals("open-offer-screen")) {
                        dVarSerializer = C3621u1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -233894377:
                    if (strC.equals("remove-background")) {
                        dVarSerializer = M1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -160557273:
                    if (strC.equals("upload-to-cdn")) {
                        dVarSerializer = m2.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -18823103:
                    if (strC.equals("save-state")) {
                        dVarSerializer = T1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case -1197786:
                    if (strC.equals("resolve-message")) {
                        dVarSerializer = C3636z1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 96784904:
                    if (strC.equals(C2478wc.a.g)) {
                        dVarSerializer = C3594l0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 108386723:
                    if (strC.equals(X3.i.s)) {
                        dVarSerializer = C3624v1.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 109400031:
                    if (strC.equals(AppLovinEventTypes.USER_SHARED_LINK)) {
                        dVarSerializer = Z1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 459200412:
                    if (strC.equals("get-visible-area-info")) {
                        dVarSerializer = C0.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 629389108:
                    if (strC.equals("forward-to-parent")) {
                        dVarSerializer = b.b;
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 695124156:
                    if (strC.equals("haptics")) {
                        dVarSerializer = I0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 751914299:
                    if (strC.equals("chooser")) {
                        dVarSerializer = C3608q.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 850527807:
                    if (strC.equals("log-error")) {
                        dVarSerializer = C3580g1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1110128074:
                    if (strC.equals("remote-settings")) {
                        dVarSerializer = J1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1170776795:
                    if (strC.equals("configure-ui")) {
                        dVarSerializer = C3634z.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1337495811:
                    if (strC.equals("generate-result-image")) {
                        dVarSerializer = C3620u0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1344560739:
                    if (strC.equals("redirect-to-package-id")) {
                        dVarSerializer = F1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1427818632:
                    if (strC.equals("download")) {
                        dVarSerializer = C3585i0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1431474311:
                    if (strC.equals("refresh-token")) {
                        dVarSerializer = G1.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1449609414:
                    if (strC.equals("get-pulse-tracking-state")) {
                        dVarSerializer = B0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1505604363:
                    if (strC.equals("device-export")) {
                        dVarSerializer = P.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1585363366:
                    if (strC.equals("notifier")) {
                        dVarSerializer = AbstractC3604o1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1615445536:
                    if (strC.equals("fetch-media-albums")) {
                        dVarSerializer = C3623v0.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1622401471:
                    if (strC.equals("fetch-media-assets")) {
                        dVarSerializer = C3632y0.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 1726114316:
                    if (strC.equals("detect-faces")) {
                        dVarSerializer = F.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 2088279153:
                    if (strC.equals("signout")) {
                        dVarSerializer = a2.INSTANCE.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
                case 2102494577:
                    if (strC.equals("navigate")) {
                        dVarSerializer = C3589j1.Companion.serializer();
                        return new a(dVarSerializer, strC);
                    }
                    break;
            }
        }
        throw new SerializationException(myobfuscated.p1229k9.d.m("Unknown message action: ", strC));
    }
}
