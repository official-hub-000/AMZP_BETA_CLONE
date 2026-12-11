package myobfuscated.p1465nM;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.unity3d.services.core.device.MimeTypes;
import kotlinx.serialization.SerializationException;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1229k9.d;
import myobfuscated.p1573ol0.c;
import myobfuscated.p1850sl0.Q;
import myobfuscated.p1921tl0.l;

/* JADX INFO: renamed from: myobfuscated.nM.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4898v extends Q {
    public static final C4898v d = new C4898v(m.a(AbstractC4901y.class));

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.p1850sl0.Q
    public final c c(l lVar) {
        j.j(lVar, "element");
        l lVar2 = (l) myobfuscated.p1921tl0.m.k(lVar).get("type");
        String strC = lVar2 != null ? myobfuscated.p1921tl0.m.l(lVar2).c() : null;
        if (strC != null) {
            switch (strC.hashCode()) {
                case -816216256:
                    if (strC.equals("visual")) {
                        return h0.Companion.serializer();
                    }
                    break;
                case 3556653:
                    if (strC.equals(X3.i.K0)) {
                        return U.Companion.serializer();
                    }
                    break;
                case 93166550:
                    if (strC.equals(MimeTypes.BASE_TYPE_AUDIO)) {
                        return C4884g.Companion.serializer();
                    }
                    break;
                case 98629247:
                    if (strC.equals("group")) {
                        return C4892o.Companion.serializer();
                    }
                    break;
                case 100313435:
                    if (strC.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                        return C4897u.Companion.serializer();
                    }
                    break;
                case 109399969:
                    if (strC.equals("shape")) {
                        return N.Companion.serializer();
                    }
                    break;
                case 112202875:
                    if (strC.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                        return b0.Companion.serializer();
                    }
                    break;
            }
        }
        throw new SerializationException(d.m("Unknown type: ", strC));
    }
}
