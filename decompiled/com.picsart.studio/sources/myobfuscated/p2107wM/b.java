package myobfuscated.p2107wM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.transcoder.model.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final String l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(String str, m mVar, m mVar2, String str2) {
        super(str, mVar, mVar2);
        j.j(str, "id");
        j.j(mVar2, IronSourceConstants.EVENTS_DURATION);
        j.j(str2, "connectedLayerId");
        this.l = str2;
    }

    public final String w() {
        return this.l;
    }
}
