package myobfuscated.MG;

import com.tiktok.appevents.contents.TTContentsEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\b\u0080\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lmyobfuscated/MG/c;", "", "", "a", "Ljava/lang/String;", "getCardId", "()Ljava/lang/String;", "cardId", "b", "getContentType", "contentType", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("card_id")
    private final String cardId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE)
    private final String contentType;

    public c(String str, String str2) {
        j.j(str, "cardId");
        j.j(str2, "contentType");
        this.cardId = str;
        this.contentType = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.cardId, cVar.cardId) && j.e(this.contentType, cVar.contentType);
    }

    public final int hashCode() {
        return this.contentType.hashCode() + (this.cardId.hashCode() * 31);
    }

    public final String toString() {
        return d.n("VibeLikeRequest(cardId=", this.cardId, ", contentType=", this.contentType, ")");
    }
}
