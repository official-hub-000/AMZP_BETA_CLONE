package com.picsart.chooser.media;

import com.amazon.aps.shared.metrics.model.ApsMetricsTahoeDataModel;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.mediationsdk.j;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v9 com.picsart.chooser.media.AlbumType[], still in use, count: 1, list:
  (r2v9 com.picsart.chooser.media.AlbumType[]) from 0x015e: INVOKE (r2v9 com.picsart.chooser.media.AlbumType[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0019\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001a¨\u0006\u001b"}, d2 = {"Lcom/picsart/chooser/media/AlbumType;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "RECENT", "LOCAL_ALBUM", "VIDEOS", "GALLERY", "PICSART_PROJECTS", "FACEBOOK", "GOOGLE_PHOTOS", "DROPBOX", "INSTAGRAM", "VKONTAKTE", "FREE_PICSART", "USER_PICSART", "CHALLENGE_ALBUM", "COLLECTIONS", "MY_FOLDERS", "MY_POSTS", "MORE", NativeAdContent.ViewTag.OTHER, j.f, "NONE", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlbumType {
    RECENT("recent"),
    LOCAL_ALBUM("local_album"),
    VIDEOS("videos"),
    GALLERY("gallery"),
    PICSART_PROJECTS("picsart_projects"),
    FACEBOOK("facebook"),
    GOOGLE_PHOTOS("google_photos"),
    DROPBOX("dropbox"),
    INSTAGRAM("instagram"),
    VKONTAKTE("vkontakte"),
    FREE_PICSART("free_picsart"),
    USER_PICSART("user_picsart"),
    CHALLENGE_ALBUM("challenge_album"),
    COLLECTIONS("collections"),
    MY_FOLDERS("my_folders"),
    MY_POSTS("my_posts"),
    MORE("more"),
    OTHER("other"),
    CUSTOM(ApsMetricsTahoeDataModel.TAHOE_EVENT_CATEGORY_CUSTOM),
    NONE("none");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(albumTypeArr);
    }

    public AlbumType(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static AlbumType valueOf(String str) {
        return (AlbumType) Enum.valueOf(AlbumType.class, str);
    }

    public static AlbumType[] values() {
        return (AlbumType[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
