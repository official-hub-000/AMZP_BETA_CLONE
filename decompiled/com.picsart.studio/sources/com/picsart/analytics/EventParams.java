package com.picsart.analytics;

import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.B5;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.studio.apiv3.model.card.Card;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v200 com.picsart.analytics.EventParams[], still in use, count: 1, list:
  (r1v200 com.picsart.analytics.EventParams[]) from 0x0f9e: INVOKE (r1v200 com.picsart.analytics.EventParams[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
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
@Metadata(d1 = {"\u0000\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0003\bÙ\u0001\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bBj\u0002\bCj\u0002\bDj\u0002\bEj\u0002\bFj\u0002\bGj\u0002\bHj\u0002\bIj\u0002\bJj\u0002\bKj\u0002\bLj\u0002\bMj\u0002\bNj\u0002\bOj\u0002\bPj\u0002\bQj\u0002\bRj\u0002\bSj\u0002\bTj\u0002\bUj\u0002\bVj\u0002\bWj\u0002\bXj\u0002\bYj\u0002\bZj\u0002\b[j\u0002\b\\j\u0002\b]j\u0002\b^j\u0002\b_j\u0002\b`j\u0002\baj\u0002\bbj\u0002\bcj\u0002\bdj\u0002\bej\u0002\bfj\u0002\bgj\u0002\bhj\u0002\bij\u0002\bjj\u0002\bkj\u0002\blj\u0002\bmj\u0002\bnj\u0002\boj\u0002\bpj\u0002\bqj\u0002\brj\u0002\bsj\u0002\btj\u0002\buj\u0002\bvj\u0002\bwj\u0002\bxj\u0002\byj\u0002\bzj\u0002\b{j\u0002\b|j\u0002\b}j\u0002\b~j\u0002\b\u007fj\u0003\b\u0080\u0001j\u0003\b\u0081\u0001j\u0003\b\u0082\u0001j\u0003\b\u0083\u0001j\u0003\b\u0084\u0001j\u0003\b\u0085\u0001j\u0003\b\u0086\u0001j\u0003\b\u0087\u0001j\u0003\b\u0088\u0001j\u0003\b\u0089\u0001j\u0003\b\u008a\u0001j\u0003\b\u008b\u0001j\u0003\b\u008c\u0001j\u0003\b\u008d\u0001j\u0003\b\u008e\u0001j\u0003\b\u008f\u0001j\u0003\b\u0090\u0001j\u0003\b\u0091\u0001j\u0003\b\u0092\u0001j\u0003\b\u0093\u0001j\u0003\b\u0094\u0001j\u0003\b\u0095\u0001j\u0003\b\u0096\u0001j\u0003\b\u0097\u0001j\u0003\b\u0098\u0001j\u0003\b\u0099\u0001j\u0003\b\u009a\u0001j\u0003\b\u009b\u0001j\u0003\b\u009c\u0001j\u0003\b\u009d\u0001j\u0003\b\u009e\u0001j\u0003\b\u009f\u0001j\u0003\b \u0001j\u0003\b¡\u0001j\u0003\b¢\u0001j\u0003\b£\u0001j\u0003\b¤\u0001j\u0003\b¥\u0001j\u0003\b¦\u0001j\u0003\b§\u0001j\u0003\b¨\u0001j\u0003\b©\u0001j\u0003\bª\u0001j\u0003\b«\u0001j\u0003\b¬\u0001j\u0003\b\u00ad\u0001j\u0003\b®\u0001j\u0003\b¯\u0001j\u0003\b°\u0001j\u0003\b±\u0001j\u0003\b²\u0001j\u0003\b³\u0001j\u0003\b´\u0001j\u0003\bµ\u0001j\u0003\b¶\u0001j\u0003\b·\u0001j\u0003\b¸\u0001j\u0003\b¹\u0001j\u0003\bº\u0001j\u0003\b»\u0001j\u0003\b¼\u0001j\u0003\b½\u0001j\u0003\b¾\u0001j\u0003\b¿\u0001j\u0003\bÀ\u0001j\u0003\bÁ\u0001j\u0003\bÂ\u0001j\u0003\bÃ\u0001j\u0003\bÄ\u0001j\u0003\bÅ\u0001j\u0003\bÆ\u0001j\u0003\bÇ\u0001j\u0003\bÈ\u0001j\u0003\bÉ\u0001j\u0003\bÊ\u0001j\u0003\bË\u0001j\u0003\bÌ\u0001j\u0003\bÍ\u0001j\u0003\bÎ\u0001j\u0003\bÏ\u0001j\u0003\bÐ\u0001j\u0003\bÑ\u0001j\u0003\bÒ\u0001j\u0003\bÓ\u0001j\u0003\bÔ\u0001j\u0003\bÕ\u0001j\u0003\bÖ\u0001j\u0003\b×\u0001j\u0003\bØ\u0001j\u0003\bÙ\u0001j\u0003\bÚ\u0001¨\u0006Û\u0001"}, d2 = {"Lcom/picsart/analytics/EventParams;", "", "", "value", "Ljava/lang/String;", "getValue", "()Ljava/lang/String;", "ID", "PHOTO_ID", "POSITION", "CARD_POSITION", "SOURCE", "SOURCE_TOOL", "ACTION", "CARD_TYPE", "CARD_ITEM_TYPE", "ITEM_TYPE", "RESULT_COUNT", "TOUCH_POINT", "ORIGIN", "SID", "BROWSE_SID", "SOURCE_SID", "PHOTO_BROWSER", "SETTINGS", "METHOD", "USER_TOUCHPOINTS", "OWN_CONTENT", "NAME", "TOOLTIP_ID", "VALUE", "COLLECTION_NAME", "COLLECTION_ID", "IS_RECOMMENDED", "RECOMMENDATION_TYPE", "BRAND_REPLAY", "ANIMATION_SHOWN", "STEPS_COUNT", "HAS_PREMIUM", "TOOL", "ALIGN", "IS_MULTISELECT", "IS_HISTORY", "IS_OWNER", "CATEGORY", "LAYOUT_CATEGORY", "FONT_CATEGORY", "SUB_CATEGORY", "USED_CONTENT", "CONTENT_BLOCKED", "SUBCATEGORY", "CREATE_FLOW_FAB_CLICK", "SUBCATEGORY_POSITION", "TAB", "ITEM_ID", "PACKAGE_ID", "LICENSE", "SOURCE_TYPE", "SUGGESTED_SOURCE", "TYPE", "ITEM_POSITION", "INDEX", "MY_STICKERS_PRIVACY_TYPE", "SHOP_PACKAGE_ID", "ALBUM_NAME", "MEDIA_TYPE", "CLICK_TYPE", "CAROUSEL", "IS_PREMIUM", "IS_PAID", "IS_DEFAULT", "OPEN_TYPE", "SCREEN_TYPE", "INSERT_TYPE", "AI_WRITER_SELECTED_CATEGORY", "AI_WRITER_TEXT_IS_MODIFIED", "IS_TEXT_INSERTED", "ITEM", "OBJECTS", "IS_ORIGINAL", "IS_COLLAGE_IMAGE", "SCALE_ADDED", "OBJECT_TYPE", "SETTING_NAME", "ADD_OBJECTS_COUNT", "COLLAGE_SID", "COLLAGE_TYPE", "LAYOUT", "RATIO", "PHOTOS_COUNT", "IS_SUBSCRIBED", "KEYBOARD_OPEN_TYPE", "BLENDING_MODE", "BLENDING_MODE_CHANGED", "LENS_FLARE_NAME", "SELECTED_CALLOUT", "FONT_NAME", "FILL", "FILL_COLOR", "OPACITY_CHANGED", "IS_HUE_CHANGED", "SHADOW_SETTINGS", "SHADOW_OPACITY", "SHADOW_COLOR", "SHADOW_BLUR_AMOUNT", "SHADOW_HORIZONTAL_POSITION", "SHADOW_VERTICAL_POSITION", "SHADOW_ANGLE_SKEW", "SHADOW_ANGLE_LENGTH", "SHADOW_ANGLE_FADE", "SHADOW_ANGLE_RESET", "REFLECTION_OPACITY_AMOUNT", "REFLECTION_SIZE_AMOUNT", "REFLECTION_HORIZONTAL_POSITION", "REFLECTION_VERTICAL_POSITION", "BORDER_AMOUNT", "BORDER_COLOR", "HIGHLIGHT_SETTINGS", "PRESET_SETTINGS", "PRESET", "HIGHLIGHT_SHAPE", "SHAPE_MODE", "TOOLS_USED", "TEXT_CONTENT", "STYLE_TYPE", "IS_FLIPPED", "IS_ROTATED", "SCALE_RATIO", "IS_RESIZED", "GRADIENT_SETTINGS", "CARD_CLOSE", "TRY_AI_GENERATOR", "ITEM_LIST_SCROLLED", "STICKER_ID", "OBJECT_ID", "STATUS", "IS_PRIVATE", "IS_PUBLIC", "MY_PROFILE", "FOLLOWING_ID", "RESULT_SOURCE", "SEARCH_SID", "EDITOR_SID", "RESPONSE_TIME", "RESULT_STATUS", "RESULT_CONTENT_TYPES", "CONTENT_TYPE", "FROM", "TO", "LABEL", "IMAGE_CLICK", "ITEM_CLICK", "FROM_LONG_PRES_CLICK", "FROM_MORE_MENU_CLICK", "CTA_CLICK", "KEYWORD", "CONTENT_VALUE", "AUTO_RESULT_CHANGE", "CORRECTED_KEYWORD_CONTENT_SHOWN", "KEYWORD_SOURCE", "CONTENT_SEEN_QUANTITY", "IS_FTE", "USERNAME", "REAL_NAME", "ITEM_IDS", "TAGS_CLOUD", "FILTER_SHOWN", "KEYWORD_TYPE", "SCREEN_NAME", "CONTENT_OWNER_ID", "CONTENT", "CONTENT_ITEM_ID", "DIRECTION", "CAROUSEL_TYPE", "EXIT_ACTION", "TIP_SID", "IS_MULTI_PATH", "COLOR_SETTINGS", "RATING_VALUE", "FONT_SIZE_SETTINGS", "FONT_SIZE", "CHANGE_METHODS", "FINAL_CHANGE_METHOD", "DEFAULT_FONT_SIZE", "SPACING_SETTINGS", "SPACING_VERTICAL_CHANGED", "SPACING_HORIZONTAL_CHANGED", "TRIGGER", "ALIGNMENT_SETTINGS", "FORMAT_TOOL_SETTINGS", "FOLLOWING_TYPE", "FOLLOWING_HASHTAG_NAME", "NETWORK_STATE", "TOAST_MESSAGE", "MINI_APP_PACKAGE_ID", "MINI_APP_PACKAGE_IDS", "ROTATE_MODE", "ROTATE_PRESET_NAME", "ROTATE_PRESET_POSITION", "ROTATE_3D_SETTINGS", "DISPLAYED_TOOLS", "SELECTED_TOOL", "ACTION_TYPE", NativeAdContent.ViewTag.AD_TITLE, NativeAdContent.ViewTag.AD_ICON, "PROCESSING_IMAGE_SIZE", "RESULT_IMAGE_SIZE", "TECHNOLOGY", "IS_FAILED", "LOAD_TIME", "IS_W2M", "ACTION_BUTTON", "OBJECT_NAME", "IS_AI_GENERATED", "IS_ANIMATED", "ACTION_INTENTION", "OPEN_MODE", "EFFECT_CLICK_POPULAR", "EFFECT_CLICK_RECENT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EventParams {
    ID("id"),
    PHOTO_ID("photo_id"),
    POSITION(X3.i.L),
    CARD_POSITION("card_position"),
    SOURCE("source"),
    SOURCE_TOOL("source_tool"),
    ACTION("action"),
    CARD_TYPE("card_type"),
    CARD_ITEM_TYPE("card_item_type"),
    ITEM_TYPE("item_type"),
    RESULT_COUNT("results_count"),
    TOUCH_POINT("touchpoint"),
    ORIGIN(B5.p),
    SID(O6.e1),
    BROWSE_SID("browse_sid"),
    SOURCE_SID("source_sid"),
    PHOTO_BROWSER("photo_browser"),
    SETTINGS("settings"),
    METHOD("method"),
    USER_TOUCHPOINTS("user_touchpoints"),
    OWN_CONTENT("own_content"),
    NAME("name"),
    TOOLTIP_ID("tooltip_id"),
    VALUE("value"),
    COLLECTION_NAME("collection_name"),
    COLLECTION_ID("collection_id"),
    IS_RECOMMENDED("is_recommended"),
    RECOMMENDATION_TYPE("recommendation_type"),
    BRAND_REPLAY("brand_replay"),
    ANIMATION_SHOWN("animation_shown"),
    STEPS_COUNT("steps_count"),
    HAS_PREMIUM("has_premium"),
    TOOL("tool"),
    ALIGN("align"),
    IS_MULTISELECT("is_multiselect"),
    IS_HISTORY("is_history"),
    IS_OWNER("is_owner"),
    CATEGORY("category"),
    LAYOUT_CATEGORY("layout_category"),
    FONT_CATEGORY("font_category"),
    SUB_CATEGORY("sub_category"),
    USED_CONTENT("used_content"),
    CONTENT_BLOCKED("content_blocked"),
    SUBCATEGORY("subcategory"),
    CREATE_FLOW_FAB_CLICK("create_flow_fab_click"),
    SUBCATEGORY_POSITION("subcategory_position"),
    TAB("tab"),
    ITEM_ID("item_id"),
    PACKAGE_ID(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID),
    LICENSE("license"),
    SOURCE_TYPE("source_type"),
    SUGGESTED_SOURCE("suggested_source"),
    TYPE("type"),
    ITEM_POSITION("item_position"),
    INDEX(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX),
    MY_STICKERS_PRIVACY_TYPE("my_stickers_privacy_type"),
    SHOP_PACKAGE_ID("shop_package_id"),
    ALBUM_NAME("album_name"),
    MEDIA_TYPE("media_type"),
    CLICK_TYPE("click_type"),
    CAROUSEL(Card.RENDER_TYPE_CAROUSEL),
    IS_PREMIUM("is_premium"),
    IS_PAID("is_paid"),
    IS_DEFAULT("is_default"),
    OPEN_TYPE("open_type"),
    SCREEN_TYPE("screen_type"),
    INSERT_TYPE("insert_type"),
    AI_WRITER_SELECTED_CATEGORY("selected_category"),
    AI_WRITER_TEXT_IS_MODIFIED("is_modified"),
    IS_TEXT_INSERTED("is_text_inserted"),
    ITEM("item"),
    OBJECTS("objects"),
    IS_ORIGINAL("is_original"),
    IS_COLLAGE_IMAGE("is_collage_image"),
    SCALE_ADDED("scale_added"),
    OBJECT_TYPE("object_type"),
    SETTING_NAME("setting_name"),
    ADD_OBJECTS_COUNT("add_objects_count"),
    COLLAGE_SID("collage_sid"),
    COLLAGE_TYPE("collage_type"),
    LAYOUT("layout"),
    RATIO("ratio"),
    PHOTOS_COUNT("photos_count"),
    IS_SUBSCRIBED("is_subscribed"),
    KEYBOARD_OPEN_TYPE("keyboard_open_type"),
    BLENDING_MODE("blending_mode"),
    BLENDING_MODE_CHANGED("blending_mode_changed"),
    LENS_FLARE_NAME("lens_flare_name"),
    SELECTED_CALLOUT("selected_callout"),
    FONT_NAME("font_name"),
    FILL("fill"),
    FILL_COLOR("fill_color"),
    OPACITY_CHANGED("opacity_changed"),
    IS_HUE_CHANGED("is_hue_changed"),
    SHADOW_SETTINGS("shadow_settings"),
    SHADOW_OPACITY("shadow_opacity"),
    SHADOW_COLOR("shadow_color"),
    SHADOW_BLUR_AMOUNT("shadow_blur_amount"),
    SHADOW_HORIZONTAL_POSITION("shadow_horizontal_position"),
    SHADOW_VERTICAL_POSITION("shadow_vertical_position"),
    SHADOW_ANGLE_SKEW("shadow_angle_skew"),
    SHADOW_ANGLE_LENGTH("shadow_angle_length"),
    SHADOW_ANGLE_FADE("shadow_angle_fade"),
    SHADOW_ANGLE_RESET("shadow_angle_reset"),
    REFLECTION_OPACITY_AMOUNT("reflection_opacity"),
    REFLECTION_SIZE_AMOUNT("reflection_size"),
    REFLECTION_HORIZONTAL_POSITION("reflection_horizontal_position"),
    REFLECTION_VERTICAL_POSITION("reflection_vertical_position"),
    BORDER_AMOUNT("border_amount"),
    BORDER_COLOR("border_color"),
    HIGHLIGHT_SETTINGS("highlight_settings"),
    PRESET_SETTINGS("style_settings"),
    PRESET("preset"),
    HIGHLIGHT_SHAPE("highlight_shape"),
    SHAPE_MODE("shape_mode"),
    TOOLS_USED("tools_used"),
    TEXT_CONTENT("text_content"),
    STYLE_TYPE("style_type"),
    IS_FLIPPED("is_flipped"),
    IS_ROTATED("is_rotated"),
    SCALE_RATIO("scale_ratio"),
    IS_RESIZED("is_resized"),
    GRADIENT_SETTINGS("gradient_settings"),
    CARD_CLOSE("card_close"),
    TRY_AI_GENERATOR("try_ai_generator"),
    ITEM_LIST_SCROLLED("item_list_scrolled"),
    STICKER_ID("sticker_id"),
    OBJECT_ID("object_id"),
    STATUS("status"),
    IS_PRIVATE("is_private"),
    IS_PUBLIC("is_public"),
    MY_PROFILE("my_profile"),
    FOLLOWING_ID("following_id"),
    RESULT_SOURCE("result_source"),
    SEARCH_SID("search_sid"),
    EDITOR_SID("editor_sid"),
    RESPONSE_TIME("response_time"),
    RESULT_STATUS("result_status"),
    RESULT_CONTENT_TYPES("result_content_types"),
    CONTENT_TYPE(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE),
    FROM("from"),
    TO("to"),
    LABEL("label"),
    IMAGE_CLICK("image_click"),
    ITEM_CLICK("item_click"),
    FROM_LONG_PRES_CLICK("from_long_press_click"),
    FROM_MORE_MENU_CLICK("from_more_menu_click"),
    CTA_CLICK("cta_click"),
    KEYWORD("keyword"),
    CONTENT_VALUE("content_value"),
    AUTO_RESULT_CHANGE("auto_result_change"),
    CORRECTED_KEYWORD_CONTENT_SHOWN("corrected_keyword_content_shown"),
    KEYWORD_SOURCE("keyword_source"),
    CONTENT_SEEN_QUANTITY("content_seen_quantity"),
    IS_FTE("is_fte"),
    USERNAME(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER),
    REAL_NAME("real_name"),
    ITEM_IDS("item_ids"),
    TAGS_CLOUD("tags_cloud"),
    FILTER_SHOWN("filter_shown"),
    KEYWORD_TYPE("keyword_type"),
    SCREEN_NAME("screen_name"),
    CONTENT_OWNER_ID("content_owner_id"),
    CONTENT("content"),
    CONTENT_ITEM_ID("content_item_id"),
    DIRECTION("direction"),
    CAROUSEL_TYPE("carousel_type"),
    EXIT_ACTION("exit_action"),
    TIP_SID("tip_sid"),
    IS_MULTI_PATH("is_multipath"),
    COLOR_SETTINGS("color_settings"),
    RATING_VALUE("rating_value"),
    FONT_SIZE_SETTINGS("font_size_settings"),
    FONT_SIZE("applied_font_size"),
    CHANGE_METHODS("change_methods"),
    FINAL_CHANGE_METHOD("final_change_method"),
    DEFAULT_FONT_SIZE("default_font_size"),
    SPACING_SETTINGS("spacing_settings"),
    SPACING_VERTICAL_CHANGED("spacing_vertical_changed"),
    SPACING_HORIZONTAL_CHANGED("spacing_horizontal_changed"),
    TRIGGER("trigger"),
    ALIGNMENT_SETTINGS("alignment_settings"),
    FORMAT_TOOL_SETTINGS("format_settings"),
    FOLLOWING_TYPE("following_type"),
    FOLLOWING_HASHTAG_NAME("following_hashtag_name"),
    NETWORK_STATE("network_state"),
    TOAST_MESSAGE("toast_message"),
    MINI_APP_PACKAGE_ID("miniapp_package_id"),
    MINI_APP_PACKAGE_IDS("miniapp_package_ids"),
    ROTATE_MODE(X3.a.t),
    ROTATE_PRESET_NAME("preset_name"),
    ROTATE_PRESET_POSITION(X3.i.L),
    ROTATE_3D_SETTINGS("rotate_3d_settings"),
    DISPLAYED_TOOLS("displayed_tools"),
    SELECTED_TOOL("selected_tool"),
    ACTION_TYPE("action_type"),
    TITLE(X3.i.D0),
    ICON(X3.i.H0),
    PROCESSING_IMAGE_SIZE("processing_image_size"),
    RESULT_IMAGE_SIZE("result_image_size"),
    TECHNOLOGY("technology"),
    IS_FAILED("is_failed"),
    LOAD_TIME("load_time"),
    IS_W2M("is_w2m"),
    ACTION_BUTTON("action_button"),
    OBJECT_NAME("object_name"),
    IS_AI_GENERATED("is_ai_generated"),
    IS_ANIMATED("is_animated"),
    ACTION_INTENTION("action_intention"),
    OPEN_MODE("open_mode"),
    EFFECT_CLICK_POPULAR("effect_click_popular"),
    EFFECT_CLICK_RECENT("effect_click_recent");

    public static final /* synthetic */ myobfuscated.Jk0.a b;
    private final String value;

    static {
        b = kotlin.enums.a.a(eventParamsArr);
    }

    public EventParams(String str) {
        super(str, i);
        this.value = str;
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EventParams valueOf(String str) {
        return (EventParams) Enum.valueOf(EventParams.class, str);
    }

    public static EventParams[] values() {
        return (EventParams[]) a.clone();
    }

    public final String getValue() {
        return this.value;
    }
}
