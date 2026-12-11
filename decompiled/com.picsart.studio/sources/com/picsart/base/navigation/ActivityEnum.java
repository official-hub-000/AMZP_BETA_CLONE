package com.picsart.base.navigation;

import com.applovin.sdk.AppLovinEventTypes;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.C2361q2;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v62 com.picsart.base.navigation.ActivityEnum[], still in use, count: 1, list:
  (r0v62 com.picsart.base.navigation.ActivityEnum[]) from 0x054f: INVOKE (r0v62 com.picsart.base.navigation.ActivityEnum[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\bN\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bBj\u0002\bCj\u0002\bDj\u0002\bEj\u0002\bFj\u0002\bGj\u0002\bHj\u0002\bIj\u0002\bJj\u0002\bKj\u0002\bLj\u0002\bMj\u0002\bNj\u0002\bO¨\u0006P"}, d2 = {"Lcom/picsart/base/navigation/ActivityEnum;", "", "", "nameActivity", "Ljava/lang/String;", "getNameActivity", "()Ljava/lang/String;", "SHOP_SUBSCRIBE", "NOTIFICATIONS", "NOTIFICATIONS_SETTINGS", "PROFILE", "PROFILE_TAB", "PROFILE_CONNECTIONS", "OPEN", "FEED", "HOP", "EXPLORE", "HASHTAG_DISCOVERY", "COMMENT_REPLY", "INVITE", "INVITE_FRIENDS", "DISCOVERARTISTS", "FINDCONTACTS", "FINDFBFRIENDS", "SEARCH", "SPACES", "TAGS", "HASHTAG", "COLLECTIONS", "PLAY_MARKET_RATE", "SUBSCRIPTION", "SETTINGS", "COMMENT", "ACTIVITY", "OPEN_COMPONENT", "CREATE_FLOW", "ONBOARD_IQ", "CAMERA", "SHARE", "DRAW", "CHALLENGES", "WEB", "SIGN_IN", "SIGN_UP", "RESET", "SHOP", "PHOTOS", "I", "VI", "EDIT_PROFILE", "PROFILE_UPDATE", "IMAGE_REPORT", "PHOTO_BROWSER", "VIDEO", "VIDEO_NEXT_GEN", "TEXT_TO_IMAGE", "DRIVE_STORAGE", "DRIVE_FILES", "WORKSPACE", "DEVICE_NOTIFICATIONS_SETTINGS", "MINI_APP", "EDITOR", "FRAME", "FRAMES", "FREESTYLE", "GRID", "COLLAGE", "COLLAGES", "COLLAGE_FREE_STYLE", "REPLAY", "TEMPLATE", "TEMPLATE_EDITOR", "TEMPLATE_CHOOSER", "BLOOPER", "APP_PREVIEW", "MINIAPP_2_EDITOR", "WEB_EMBEDDED", "APP_REVIEW", "SOCIAL_FEED_SCREEN", NativeAdContent.ViewTag.OTHER, "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActivityEnum {
    SHOP_SUBSCRIBE("shop_subscribe"),
    NOTIFICATIONS(C2361q2.x),
    NOTIFICATIONS_SETTINGS("notification-settings"),
    PROFILE("profile"),
    PROFILE_TAB("profile_tab"),
    PROFILE_CONNECTIONS("profile_connection"),
    OPEN("open"),
    FEED("feed"),
    HOP("hop"),
    EXPLORE("explore"),
    HASHTAG_DISCOVERY("hashtag_discovery"),
    COMMENT_REPLY("comment_reply"),
    INVITE("invite"),
    INVITE_FRIENDS("invite_friends"),
    DISCOVERARTISTS("discoverartists"),
    FINDCONTACTS("findcontacts"),
    FINDFBFRIENDS("findfbfriends"),
    SEARCH(AppLovinEventTypes.USER_EXECUTED_SEARCH),
    SPACES("spaces"),
    TAGS("key_hashtag"),
    HASHTAG("hashtag"),
    COLLECTIONS("collections"),
    PLAY_MARKET_RATE("play-market-rate"),
    SUBSCRIPTION("subscription"),
    SETTINGS("settings"),
    COMMENT("comment"),
    ACTIVITY("activity"),
    OPEN_COMPONENT("open_component"),
    CREATE_FLOW("create_flow"),
    ONBOARD_IQ("onboard_iq"),
    CAMERA("camera"),
    SHARE(AppLovinEventTypes.USER_SHARED_LINK),
    DRAW("draw"),
    CHALLENGES("challenges"),
    WEB("web"),
    SIGN_IN("sign-in"),
    SIGN_UP("sign-up"),
    RESET("reset"),
    SHOP("shop"),
    PHOTOS("photos"),
    I("i"),
    VI("vi"),
    EDIT_PROFILE("edit_profile"),
    PROFILE_UPDATE("profile_update"),
    IMAGE_REPORT("image_report"),
    PHOTO_BROWSER("photo_browser"),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO),
    VIDEO_NEXT_GEN("next-gen-video"),
    TEXT_TO_IMAGE("text_2_image"),
    DRIVE_STORAGE("drive_storage"),
    DRIVE_FILES("files"),
    WORKSPACE("workspace"),
    DEVICE_NOTIFICATIONS_SETTINGS("device-notification-settings"),
    MINI_APP("apps"),
    EDITOR("editor"),
    FRAME("frame"),
    FRAMES("frames"),
    FREESTYLE("freestyle"),
    GRID(Card.RENDER_TYPE_GRID),
    COLLAGE(Card.RENDER_TYPE_COLLAGE),
    COLLAGES("collages"),
    COLLAGE_FREE_STYLE("collage-free-style"),
    REPLAY("replay"),
    TEMPLATE("template"),
    TEMPLATE_EDITOR("template-editor"),
    TEMPLATE_CHOOSER("template-chooser"),
    BLOOPER("blooper"),
    APP_PREVIEW("pulse"),
    MINIAPP_2_EDITOR("miniapp_2_editor"),
    WEB_EMBEDDED("web-embedded"),
    APP_REVIEW("prompt-rateus"),
    SOCIAL_FEED_SCREEN("social_feed"),
    OTHER("other");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String nameActivity;

    static {
        b = kotlin.enums.a.a(activityEnumArr);
    }

    public ActivityEnum(String str) {
        super(str, i);
        this.nameActivity = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ActivityEnum valueOf(String str) {
        return (ActivityEnum) Enum.valueOf(ActivityEnum.class, str);
    }

    public static ActivityEnum[] values() {
        return (ActivityEnum[]) a.clone();
    }

    public final String getNameActivity() {
        return this.nameActivity;
    }
}
