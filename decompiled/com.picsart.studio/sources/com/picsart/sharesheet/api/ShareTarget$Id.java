package com.picsart.sharesheet.api;

import com.ironsource.X3;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v8 com.picsart.sharesheet.api.ShareTarget$Id[], still in use, count: 1, list:
  (r1v8 com.picsart.sharesheet.api.ShareTarget$Id[]) from 0x014b: INVOKE (r1v8 com.picsart.sharesheet.api.ShareTarget$Id[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0018\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001a¨\u0006\u001b"}, d2 = {"com/picsart/sharesheet/api/ShareTarget$Id", "", "Lcom/picsart/sharesheet/api/ShareTarget$Id;", "", X3.i.W, "Ljava/lang/String;", "getKey", "()Ljava/lang/String;", "INSTAGRAM_TARGET_ID", "FACEBOOK_TARGET_ID", "PINTEREST_TARGET_ID", "SNAPCHAT_TARGET_ID", "WHATSAPP_TARGET_ID", "WHATSAPP_STATUS_TARGET_ID", "MESSENGER_TARGET_ID", "YOUTUBE_TARGET_ID", "LINE_TARGET_ID", "VK_TARGET_ID", "GALLERY_TARGET_ID", "PICSART_BEFORE_AFTER_ID", "PICSART_TARGET_ID", "SHARE_PROJECT_LINK_TARGET_ID", "COPY_PROJECT_LINK_TARGET_ID", "SUBMIT_CHALLENGE_ID", "MINI_APP_ID", "MORE_TARGET_ID", "DOWNLOAD_ID", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareTarget$Id {
    INSTAGRAM_TARGET_ID("instagram"),
    FACEBOOK_TARGET_ID("facebook"),
    PINTEREST_TARGET_ID("pinterest"),
    SNAPCHAT_TARGET_ID("snapchat"),
    WHATSAPP_TARGET_ID("whatsapp"),
    WHATSAPP_STATUS_TARGET_ID("whatsapp_status"),
    MESSENGER_TARGET_ID("messenger"),
    YOUTUBE_TARGET_ID("youtube"),
    LINE_TARGET_ID(Card.RENDER_TYPE_LINE),
    VK_TARGET_ID("vk"),
    GALLERY_TARGET_ID("gallery"),
    PICSART_BEFORE_AFTER_ID("picsart_before_after"),
    PICSART_TARGET_ID("picsart_upload_growth"),
    SHARE_PROJECT_LINK_TARGET_ID("share_project_link"),
    COPY_PROJECT_LINK_TARGET_ID("share_copy_link"),
    SUBMIT_CHALLENGE_ID("submit_challenge"),
    MINI_APP_ID("miniapp"),
    MORE_TARGET_ID("more"),
    DOWNLOAD_ID("download");

    public static final /* synthetic */ a b;
    private final String key;

    static {
        b = kotlin.enums.a.a(shareTarget$IdArr);
    }

    public ShareTarget$Id(String str) {
        super(str, i);
        this.key = str;
    }

    public static a getEntries() {
        return b;
    }

    public static ShareTarget$Id valueOf(String str) {
        return (ShareTarget$Id) Enum.valueOf(ShareTarget$Id.class, str);
    }

    public static ShareTarget$Id[] values() {
        return (ShareTarget$Id[]) a.clone();
    }

    public final String getKey() {
        return this.key;
    }
}
