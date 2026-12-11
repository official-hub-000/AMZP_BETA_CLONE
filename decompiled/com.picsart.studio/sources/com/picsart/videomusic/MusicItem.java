package com.picsart.videomusic;

import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1843sg0.g;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.p;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u001e\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u001a\b\u0086\b\u0018\u0000 E2\u00020\u0001:\u0001FB\u009b\u0001\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000b\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u000b\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0016J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0016J\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u0016J\u0012\u0010\u001e\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0012\u0010 \u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u0016J\u0012\u0010!\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\u0016J\u0010\u0010\"\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u0016J\u0010\u0010#\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b%\u0010$J\u0012\u0010&\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b&\u0010\u0016J²\u0001\u0010'\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000f\u001a\u00020\u00022\b\b\u0002\u0010\u0010\u001a\u00020\u000b2\b\b\u0002\u0010\u0011\u001a\u00020\u000b2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b'\u0010(J\u0010\u0010)\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b)\u0010\u0016J\u0010\u0010+\u001a\u00020*HÖ\u0001¢\u0006\u0004\b+\u0010,J\u001a\u0010/\u001a\u00020\u000b2\b\u0010.\u001a\u0004\u0018\u00010-HÖ\u0003¢\u0006\u0004\b/\u00100R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00101\u001a\u0004\b2\u0010\u0016R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00101\u001a\u0004\b3\u0010\u0016R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u00101\u001a\u0004\b4\u0010\u0016R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u00105\u001a\u0004\b6\u0010\u001aR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\b\u00101\u001a\u0004\b7\u0010\u0016R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\t\u00101\u001a\u0004\b8\u0010\u0016R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\n\u00101\u001a\u0004\b9\u0010\u0016R\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010:\u001a\u0004\b\f\u0010\u001fR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u00101\u001a\u0004\b;\u0010\u0016\"\u0004\b<\u0010=R$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u00101\u001a\u0004\b>\u0010\u0016\"\u0004\b?\u0010=R\u0017\u0010\u000f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000f\u00101\u001a\u0004\b@\u0010\u0016R\u0017\u0010\u0010\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\u0010\u0010A\u001a\u0004\bB\u0010$R\u0017\u0010\u0011\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\u0011\u0010A\u001a\u0004\bC\u0010$R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0012\u00101\u001a\u0004\bD\u0010\u0016¨\u0006G"}, d2 = {"Lcom/picsart/videomusic/MusicItem;", "Ljava/io/Serializable;", "", "artist", "audioUrl", "coverUrl", "", IronSourceConstants.EVENTS_DURATION, "id", "lyrics", X3.i.D0, "", "isPaid", "selectedFromTag", "selectedFromProvider", "mimeType", "localFile", "addedFromReplace", "category", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "()Ljava/lang/Double;", "component5", "component6", "component7", "component8", "()Ljava/lang/Boolean;", "component9", "component10", "component11", "component12", "()Z", "component13", "component14", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Lcom/picsart/videomusic/MusicItem;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getArtist", "getAudioUrl", "getCoverUrl", "Ljava/lang/Double;", "getDuration", "getId", "getLyrics", "getTitle", "Ljava/lang/Boolean;", "getSelectedFromTag", "setSelectedFromTag", "(Ljava/lang/String;)V", "getSelectedFromProvider", "setSelectedFromProvider", "getMimeType", "Z", "getLocalFile", "getAddedFromReplace", "getCategory", "Companion", "myobfuscated/sg0/g", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MusicItem implements Serializable {
    public static final g Companion = new g();
    private static final long serialVersionUID = 1;
    private final boolean addedFromReplace;
    private final String artist;
    private final String audioUrl;
    private final String category;
    private final String coverUrl;
    private final Double duration;
    private final String id;
    private final Boolean isPaid;
    private final boolean localFile;
    private final String lyrics;
    private final String mimeType;
    private String selectedFromProvider;
    private String selectedFromTag;
    private final String title;

    public MusicItem(String str, String str2, String str3, Double d, String str4, String str5, String str6, Boolean bool, String str7, String str8, String str9, boolean z, boolean z2, String str10) {
        j.j(str9, "mimeType");
        this.artist = str;
        this.audioUrl = str2;
        this.coverUrl = str3;
        this.duration = d;
        this.id = str4;
        this.lyrics = str5;
        this.title = str6;
        this.isPaid = bool;
        this.selectedFromTag = str7;
        this.selectedFromProvider = str8;
        this.mimeType = str9;
        this.localFile = z;
        this.addedFromReplace = z2;
        this.category = str10;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ MusicItem(String str, String str2, String str3, Double d, String str4, String str5, String str6, Boolean bool, String str7, String str8, String str9, boolean z, boolean z2, String str10, int i, myobfuscated.Rk0.d dVar) {
        String str11;
        String strSubstring;
        Boolean bool2 = (i & 128) != 0 ? Boolean.TRUE : bool;
        String str12 = (i & 256) != 0 ? null : str7;
        String str13 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str8;
        if ((i & 1024) != 0) {
            if (str2 != null) {
                strSubstring = str2.substring(q.a1(0, 6, str2, ".") + 1);
                j.i(strSubstring, "substring(...)");
            } else {
                strSubstring = null;
            }
            str11 = strSubstring == null ? "" : strSubstring;
        } else {
            str11 = str9;
        }
        this(str, str2, str3, d, str4, str5, str6, bool2, str12, str13, str11, (i & 2048) != 0 ? false : z, (i & 4096) != 0 ? false : z2, (i & Segment.SIZE) != 0 ? null : str10);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getSelectedFromProvider() {
        return this.selectedFromProvider;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getMimeType() {
        return this.mimeType;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getLocalFile() {
        return this.localFile;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getAddedFromReplace() {
        return this.addedFromReplace;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getCategory() {
        return this.category;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getAudioUrl() {
        return this.audioUrl;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getCoverUrl() {
        return this.coverUrl;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Double getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getLyrics() {
        return this.lyrics;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Boolean getIsPaid() {
        return this.isPaid;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getSelectedFromTag() {
        return this.selectedFromTag;
    }

    public final MusicItem copy(String artist, String audioUrl, String coverUrl, Double duration, String id, String lyrics, String title, Boolean isPaid, String selectedFromTag, String selectedFromProvider, String mimeType, boolean localFile, boolean addedFromReplace, String category) {
        j.j(mimeType, "mimeType");
        return new MusicItem(artist, audioUrl, coverUrl, duration, id, lyrics, title, isPaid, selectedFromTag, selectedFromProvider, mimeType, localFile, addedFromReplace, category);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MusicItem)) {
            return false;
        }
        MusicItem musicItem = (MusicItem) other;
        return j.e(this.artist, musicItem.artist) && j.e(this.audioUrl, musicItem.audioUrl) && j.e(this.coverUrl, musicItem.coverUrl) && j.e(this.duration, musicItem.duration) && j.e(this.id, musicItem.id) && j.e(this.lyrics, musicItem.lyrics) && j.e(this.title, musicItem.title) && j.e(this.isPaid, musicItem.isPaid) && j.e(this.selectedFromTag, musicItem.selectedFromTag) && j.e(this.selectedFromProvider, musicItem.selectedFromProvider) && j.e(this.mimeType, musicItem.mimeType) && this.localFile == musicItem.localFile && this.addedFromReplace == musicItem.addedFromReplace && j.e(this.category, musicItem.category);
    }

    public final boolean getAddedFromReplace() {
        return this.addedFromReplace;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAudioUrl() {
        return this.audioUrl;
    }

    public final String getCategory() {
        return this.category;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final Double getDuration() {
        return this.duration;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getLocalFile() {
        return this.localFile;
    }

    public final String getLyrics() {
        return this.lyrics;
    }

    public final String getMimeType() {
        return this.mimeType;
    }

    public final String getSelectedFromProvider() {
        return this.selectedFromProvider;
    }

    public final String getSelectedFromTag() {
        return this.selectedFromTag;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        String str = this.artist;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.audioUrl;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.coverUrl;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.duration;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        String str4 = this.id;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lyrics;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.title;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Boolean bool = this.isPaid;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str7 = this.selectedFromTag;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.selectedFromProvider;
        int iC = (((myobfuscated.A7.b.c((iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31, 31, this.mimeType) + (this.localFile ? 1231 : 1237)) * 31) + (this.addedFromReplace ? 1231 : 1237)) * 31;
        String str9 = this.category;
        return iC + (str9 != null ? str9.hashCode() : 0);
    }

    public final Boolean isPaid() {
        return this.isPaid;
    }

    public final void setSelectedFromProvider(String str) {
        this.selectedFromProvider = str;
    }

    public final void setSelectedFromTag(String str) {
        this.selectedFromTag = str;
    }

    public String toString() {
        String str = this.artist;
        String str2 = this.audioUrl;
        String str3 = this.coverUrl;
        Double d = this.duration;
        String str4 = this.id;
        String str5 = this.lyrics;
        String str6 = this.title;
        Boolean bool = this.isPaid;
        String str7 = this.selectedFromTag;
        String str8 = this.selectedFromProvider;
        String str9 = this.mimeType;
        boolean z = this.localFile;
        boolean z2 = this.addedFromReplace;
        String str10 = this.category;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("MusicItem(artist=", str, ", audioUrl=", str2, ", coverUrl=");
        sbS.append(str3);
        sbS.append(", duration=");
        sbS.append(d);
        sbS.append(", id=");
        myobfuscated.A7.b.B(sbS, str4, ", lyrics=", str5, ", title=");
        i.y(bool, str6, ", isPaid=", ", selectedFromTag=", sbS);
        myobfuscated.A7.b.B(sbS, str7, ", selectedFromProvider=", str8, ", mimeType=");
        AbstractC5560a.x(str9, ", localFile=", ", addedFromReplace=", sbS, z);
        return p.p(", category=", str10, ")", sbS, z2);
    }
}
