package myobfuscated.p1366m20;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: renamed from: myobfuscated.m20.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/m20/c;", "Lmyobfuscated/m20/k;", "", "h", "Ljava/lang/String;", "j", "()Ljava/lang/String;", "connectedLayerId", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class C4823c extends k {

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("connected_layer_id")
    private final String connectedLayerId;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4823c(String str, B b, B b2, AbstractC4824d abstractC4824d, String str2) {
        super(str, b, b2, null, abstractC4824d, null, 104);
        j.j(str, "id");
        j.j(b, "startTime");
        j.j(b2, IronSourceConstants.EVENTS_DURATION);
        j.j(abstractC4824d, TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS);
        j.j(str2, "connectedLayerId");
        this.connectedLayerId = str2;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getConnectedLayerId() {
        return this.connectedLayerId;
    }
}
