package com.picsart.chooser;

import com.applovin.sdk.AppLovinEventTypes;
import com.picsart.studio.apiv3.model.card.Card;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v12 com.picsart.chooser.MediaChooserTouchPoint[], still in use, count: 1, list:
  (r0v12 com.picsart.chooser.MediaChooserTouchPoint[]) from 0x0199: INVOKE (r0v12 com.picsart.chooser.MediaChooserTouchPoint[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u001c\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001d¨\u0006\u001e"}, d2 = {"Lcom/picsart/chooser/MediaChooserTouchPoint;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "DEFAULT", "COLLAGE", "FREE_STYLE_COLLAGE", "REPLAY", "EDITOR_PHOTO_REPLACE", "VIDEO_ADD_PHOTO", "EDITOR_ADD_PHOTO", "EDITOR_ADD_VIDEO", "DRAWING_ADD_PHOTO", "FIT_ADD_PHOTO", "BACKGROUND_ADD_PHOTO", "BACKGROUND_SETTING_ADD_PHOTO", "CREATE_FLOW_PHOTO", "CHALLENGE_ADD_PHOTO", "AI_AVATAR_ADD_PHOTO", "TUTORIAL", "COMMENT_ADD_PHOTO", "SPACES_ADD_PHOTO", "REPORTING_FORM_ADD_PHOTO", "PROFILE_ADD_PHOTO", "SKETCH_BACKGROUND_ADD_PHOTO", "EDITOR_ADD_STICKER", "VIDEO_ADD_STICKER", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MediaChooserTouchPoint {
    DEFAULT("default"),
    COLLAGE(Card.RENDER_TYPE_COLLAGE),
    FREE_STYLE_COLLAGE("free_style_collage"),
    REPLAY("replay"),
    EDITOR_PHOTO_REPLACE("editor_photo_replace"),
    VIDEO_ADD_PHOTO("video_add_photo"),
    EDITOR_ADD_PHOTO("editor_add_photo"),
    EDITOR_ADD_VIDEO("editor_add_video"),
    DRAWING_ADD_PHOTO("drawing_add_photo"),
    FIT_ADD_PHOTO("fit_add_photo"),
    BACKGROUND_ADD_PHOTO("background_add_photo"),
    BACKGROUND_SETTING_ADD_PHOTO("background_setting_add_photo"),
    CREATE_FLOW_PHOTO("create_flow_photo"),
    CHALLENGE_ADD_PHOTO("challenge_add_photo"),
    AI_AVATAR_ADD_PHOTO("ai_avatar_add_photo"),
    TUTORIAL(AppLovinEventTypes.USER_COMPLETED_TUTORIAL),
    COMMENT_ADD_PHOTO("comment_add_photo"),
    SPACES_ADD_PHOTO("spaces_add_photo"),
    REPORTING_FORM_ADD_PHOTO("reporting_form_add_photo"),
    PROFILE_ADD_PHOTO("profile_add_photo"),
    SKETCH_BACKGROUND_ADD_PHOTO("sketch_background_add_photo"),
    EDITOR_ADD_STICKER("editor_add_sticker"),
    VIDEO_ADD_STICKER("video_add_sticker");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(mediaChooserTouchPointArr);
    }

    public MediaChooserTouchPoint(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MediaChooserTouchPoint valueOf(String str) {
        return (MediaChooserTouchPoint) Enum.valueOf(MediaChooserTouchPoint.class, str);
    }

    public static MediaChooserTouchPoint[] values() {
        return (MediaChooserTouchPoint[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
