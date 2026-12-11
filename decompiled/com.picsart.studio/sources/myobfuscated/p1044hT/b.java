package myobfuscated.p1044hT;

import com.picsart.sharesheet.api.ShareTarget$Id;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R \u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0004\u0010\u0006¨\u0006\b"}, d2 = {"Lmyobfuscated/hT/b;", "", "", "Lmyobfuscated/hT/a;", "a", "Ljava/util/List;", "()Ljava/util/List;", "shareTargets", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class b {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("photo_socials")
    private final List<a> shareTargets;

    public b() {
        this(0);
    }

    public b(int i) {
        List<a> listP = l.P(new a(ShareTarget$Id.GALLERY_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.PINTEREST_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.LINE_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.INSTAGRAM_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.VK_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.FACEBOOK_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.SNAPCHAT_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.WHATSAPP_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.MESSENGER_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.YOUTUBE_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.MORE_TARGET_ID.getKey(), 254), new a(ShareTarget$Id.DOWNLOAD_ID.getKey(), 254));
        j.j(listP, "shareTargets");
        this.shareTargets = listP;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final List getShareTargets() {
        return this.shareTargets;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j.e(this.shareTargets, ((b) obj).shareTargets);
    }

    public final int hashCode() {
        return this.shareTargets.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("ShareTargetSettingsModel(shareTargets=", ")", this.shareTargets);
    }
}
