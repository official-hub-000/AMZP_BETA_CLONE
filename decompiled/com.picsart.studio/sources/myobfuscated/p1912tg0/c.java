package myobfuscated.p1912tg0;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0006\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0004\u001a\u0004\b\n\u0010\u0005R\u001a\u0010\u0010\u001a\u00020\f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u0011\u0010\u0005R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0004\u001a\u0004\b\u0013\u0010\u0005R\u001a\u0010\u0016\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0013\u0010\u0004\u001a\u0004\b\u0015\u0010\u0005R\u001a\u0010\u001b\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u0004\u001a\u0004\b\t\u0010\u0005¨\u0006\u001d"}, d2 = {"Lmyobfuscated/tg0/c;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "artist", "b", "audioUrl", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "d", "coverUrl", "", "D", "e", "()D", IronSourceConstants.EVENTS_DURATION, InneractiveMediationDefs.GENDER_FEMALE, "id", "g", "lyrics", "h", X3.i.D0, "", "Z", "i", "()Z", "isPaid", "category", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class c {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("artist")
    private final String artist;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("audio_url")
    private final String audioUrl;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cover_url")
    private final String coverUrl;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_DURATION)
    private final double duration;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("id")
    private final String id;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("lyrics")
    private final String lyrics;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_paid")
    private final boolean isPaid;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("category")
    private final String category;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getAudioUrl() {
        return this.audioUrl;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getCoverUrl() {
        return this.coverUrl;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final double getDuration() {
        return this.duration;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.artist, cVar.artist) && j.e(this.audioUrl, cVar.audioUrl) && j.e(this.coverUrl, cVar.coverUrl) && Double.compare(this.duration, cVar.duration) == 0 && j.e(this.id, cVar.id) && j.e(this.lyrics, cVar.lyrics) && j.e(this.title, cVar.title) && this.isPaid == cVar.isPaid && j.e(this.category, cVar.category);
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getLyrics() {
        return this.lyrics;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final int hashCode() {
        int iC = b.c(b.c(this.artist.hashCode() * 31, 31, this.audioUrl), 31, this.coverUrl);
        long jDoubleToLongBits = Double.doubleToLongBits(this.duration);
        int iC2 = (b.c(b.c(b.c((iC + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31, 31, this.id), 31, this.lyrics), 31, this.title) + (this.isPaid ? 1231 : 1237)) * 31;
        String str = this.category;
        return iC2 + (str == null ? 0 : str.hashCode());
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getIsPaid() {
        return this.isPaid;
    }

    public final String toString() {
        String str = this.artist;
        String str2 = this.audioUrl;
        String str3 = this.coverUrl;
        double d = this.duration;
        String str4 = this.id;
        String str5 = this.lyrics;
        String str6 = this.title;
        boolean z = this.isPaid;
        String str7 = this.category;
        StringBuilder sbS = d.s("Music(artist=", str, ", audioUrl=", str2, ", coverUrl=");
        sbS.append(str3);
        sbS.append(", duration=");
        sbS.append(d);
        b.B(sbS, ", id=", str4, ", lyrics=", str5);
        q.v(", title=", str6, ", isPaid=", sbS, z);
        return a.o(", category=", str7, sbS, ")");
    }
}
