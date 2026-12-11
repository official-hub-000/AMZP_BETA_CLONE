package myobfuscated.p1170jN;

import com.picsart.notifications.impl.analytics.ExternalLinkOpen$Type;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements f {
    public final ExternalLinkOpen$Type a;

    public e(ExternalLinkOpen$Type externalLinkOpen$Type) {
        j.j(externalLinkOpen$Type, "type");
        this.a = externalLinkOpen$Type;
    }

    @Override // myobfuscated.p1170jN.f
    public final /* bridge */ myobfuscated.p203Jk.e a() {
        return D.b(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e) && this.a == ((e) obj).a;
    }

    @Override // myobfuscated.p1170jN.f
    public final String getName() {
        return "external_link_open";
    }

    @Override // myobfuscated.p1170jN.f
    public final Map getPayload() {
        String value = EventParam.TYPE.getValue();
        String lowerCase = this.a.name().toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        Pair pair = new Pair(value, lowerCase);
        Pair pair2 = new Pair(EventParam.SOURCE.getValue(), SourceParam.NOTIFICATIONS_ME.getValue());
        String value2 = EventParam.ORIGIN.getValue();
        LinkedHashMap linkedHashMap = c.a;
        return a.g(pair, pair2, new Pair(value2, c.b.getValue()));
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ExternalLinkOpen(type=" + this.a + ")";
    }
}
