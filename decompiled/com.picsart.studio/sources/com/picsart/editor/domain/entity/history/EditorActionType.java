package com.picsart.editor.domain.entity.history;

import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.apiv3.model.parsers.ExplainJsonParser;
import com.tiktok.util.TTConst;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\bE\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*j\u0002\b+j\u0002\b,j\u0002\b-j\u0002\b.j\u0002\b/j\u0002\b0j\u0002\b1j\u0002\b2j\u0002\b3j\u0002\b4j\u0002\b5j\u0002\b6j\u0002\b7j\u0002\b8j\u0002\b9j\u0002\b:j\u0002\b;j\u0002\b<j\u0002\b=j\u0002\b>j\u0002\b?j\u0002\b@j\u0002\bAj\u0002\bBj\u0002\bCj\u0002\bDj\u0002\bE¨\u0006F"}, d2 = {"Lcom/picsart/editor/domain/entity/history/EditorActionType;", "", "Companion", "myobfuscated/FA/c", "IMAGE", "REPLACE", "REMOVE_BACKGROUND", "CROP", "TRANSFORM", "FREE_CROP", "SHAPE_CROP", "CUTOUT", "DISPERSION", "CLONE", "STRETCH", "MOTION", "SELECTION", "CURVES", "ADJUST", "ENHANCE", "TILT_SHIFT", "PERSPECTIVE", "RESIZE", "FLIP_ROTATE", "EFFECTS", "SQUARE_FIT", "BORDER", "MASK", "DRAW", "QUICKDRAW", "FRAME", "SHAPE_MASK", "STAMP", "ADD_OBJECT", "FREE_STYLE", "BEAUTIFY", "TEMPLATE", "GRID", "TOOL_REMOVE", "AUTO", "BEAUTIFY_AUTO", "HD_PORTRAIT", "SMOOTH", "FACE_FIX", "RESHAPE", "BLEMISH_FIX", "SKIN_TONE", "DETAILS", "BEAUTIFY_DETAILS", "HAIR_COLOR", "HAIRSTYLE", "EYE_COLOR", "TEETH_WHITEN", "RED_EYE_REMOVAL", "FACE", "FACE_TRANSFORMATION", "EYE_BAG_REMOVAL", "WRINKLE_REMOVAL", "MAKEUP", "RELIGHT", "HEAL", "GLOW", "AI_ENHANCE", "MINIAPP", "TEST_MINIAPPS", "GEN_BG", "AI_REPLACE", "AI_EXPAND", "STYLES", "V3_ACTION", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorActionType {

    @c("add_object")
    public static final EditorActionType ADD_OBJECT;

    @c("adjust")
    public static final EditorActionType ADJUST;

    @c("ai_enhance")
    public static final EditorActionType AI_ENHANCE;

    @c("ai_expand")
    public static final EditorActionType AI_EXPAND;

    @c("ai_replace")
    public static final EditorActionType AI_REPLACE;

    @c(TTConst.TRACK_TYPE_AUTO)
    public static final EditorActionType AUTO;

    @c("beautify")
    public static final EditorActionType BEAUTIFY;

    @c("beautify_auto")
    public static final EditorActionType BEAUTIFY_AUTO;

    @c("beautify_details")
    public static final EditorActionType BEAUTIFY_DETAILS;

    @c("blemish_fix")
    public static final EditorActionType BLEMISH_FIX;

    @c("border")
    public static final EditorActionType BORDER;

    @c("clone")
    public static final EditorActionType CLONE;

    @c("crop")
    public static final EditorActionType CROP;

    @c("curves")
    public static final EditorActionType CURVES;

    @c("cutout")
    public static final EditorActionType CUTOUT;
    public static final myobfuscated.FA.c Companion;

    @c(ExplainJsonParser.DETAILS)
    public static final EditorActionType DETAILS;

    @c("dispersion")
    public static final EditorActionType DISPERSION;

    @c("draw")
    public static final EditorActionType DRAW;

    @c("effects")
    public static final EditorActionType EFFECTS;

    @c("enhance")
    public static final EditorActionType ENHANCE;

    @c("eye_bag_removal")
    public static final EditorActionType EYE_BAG_REMOVAL;

    @c("eye_color")
    public static final EditorActionType EYE_COLOR;

    @c("face")
    public static final EditorActionType FACE;

    @c("face_fix")
    public static final EditorActionType FACE_FIX;

    @c("face_transformation")
    public static final EditorActionType FACE_TRANSFORMATION;

    @c("flip_rotate")
    public static final EditorActionType FLIP_ROTATE;

    @c("frame")
    public static final EditorActionType FRAME;

    @c("free_crop")
    public static final EditorActionType FREE_CROP;

    @c("free_style")
    public static final EditorActionType FREE_STYLE;

    @c("gen_bg")
    public static final EditorActionType GEN_BG;

    @c("glow")
    public static final EditorActionType GLOW;

    @c(Card.RENDER_TYPE_GRID)
    public static final EditorActionType GRID;

    @c("hairstyle")
    public static final EditorActionType HAIRSTYLE;

    @c("hair_color")
    public static final EditorActionType HAIR_COLOR;

    @c("hd_portrait")
    public static final EditorActionType HD_PORTRAIT;

    @c("heal")
    public static final EditorActionType HEAL;

    @c(SplashHouseAd.DEFAULT_COVER_TYPE)
    public static final EditorActionType IMAGE;

    @c("makeup")
    public static final EditorActionType MAKEUP;

    @c("mask")
    public static final EditorActionType MASK;

    @c(alternate = {"content_miniapp", "edit_miniapp"}, value = "miniapp")
    public static final EditorActionType MINIAPP;

    @c("motion")
    public static final EditorActionType MOTION;

    @c("perspective")
    public static final EditorActionType PERSPECTIVE;

    @c("quickDraw")
    public static final EditorActionType QUICKDRAW;

    @c("red_eye_removal")
    public static final EditorActionType RED_EYE_REMOVAL;

    @c("relight")
    public static final EditorActionType RELIGHT;

    @c("remove_background")
    public static final EditorActionType REMOVE_BACKGROUND;

    @c("replace")
    public static final EditorActionType REPLACE;

    @c("reshape")
    public static final EditorActionType RESHAPE;

    @c("resize")
    public static final EditorActionType RESIZE;

    @c("selection")
    public static final EditorActionType SELECTION;

    @c("shape_crop")
    public static final EditorActionType SHAPE_CROP;

    @c("shape_mask")
    public static final EditorActionType SHAPE_MASK;

    @c("skin_tone")
    public static final EditorActionType SKIN_TONE;

    @c("smooth")
    public static final EditorActionType SMOOTH;

    @c("square_fit")
    public static final EditorActionType SQUARE_FIT;

    @c("stamp")
    public static final EditorActionType STAMP;

    @c("stretch")
    public static final EditorActionType STRETCH;

    @c("styles")
    public static final EditorActionType STYLES;

    @c("teeth_whiten")
    public static final EditorActionType TEETH_WHITEN;

    @c("template")
    public static final EditorActionType TEMPLATE;

    @c("test_miniapps")
    public static final EditorActionType TEST_MINIAPPS;

    @c("tilt_shift")
    public static final EditorActionType TILT_SHIFT;

    @c("tool_remove")
    public static final EditorActionType TOOL_REMOVE;

    @c("transform")
    public static final EditorActionType TRANSFORM;

    @c("v3_action")
    public static final EditorActionType V3_ACTION;

    @c("wrinkle_removal")
    public static final EditorActionType WRINKLE_REMOVAL;
    public static final LinkedHashMap a;
    public static final /* synthetic */ EditorActionType[] b;
    public static final /* synthetic */ myobfuscated.Jk0.a c;

    static {
        EditorActionType editorActionType = new EditorActionType("IMAGE", 0);
        IMAGE = editorActionType;
        EditorActionType editorActionType2 = new EditorActionType("REPLACE", 1);
        REPLACE = editorActionType2;
        EditorActionType editorActionType3 = new EditorActionType("REMOVE_BACKGROUND", 2);
        REMOVE_BACKGROUND = editorActionType3;
        EditorActionType editorActionType4 = new EditorActionType("CROP", 3);
        CROP = editorActionType4;
        EditorActionType editorActionType5 = new EditorActionType("TRANSFORM", 4);
        TRANSFORM = editorActionType5;
        EditorActionType editorActionType6 = new EditorActionType("FREE_CROP", 5);
        FREE_CROP = editorActionType6;
        EditorActionType editorActionType7 = new EditorActionType("SHAPE_CROP", 6);
        SHAPE_CROP = editorActionType7;
        EditorActionType editorActionType8 = new EditorActionType("CUTOUT", 7);
        CUTOUT = editorActionType8;
        EditorActionType editorActionType9 = new EditorActionType("DISPERSION", 8);
        DISPERSION = editorActionType9;
        EditorActionType editorActionType10 = new EditorActionType("CLONE", 9);
        CLONE = editorActionType10;
        EditorActionType editorActionType11 = new EditorActionType("STRETCH", 10);
        STRETCH = editorActionType11;
        EditorActionType editorActionType12 = new EditorActionType("MOTION", 11);
        MOTION = editorActionType12;
        EditorActionType editorActionType13 = new EditorActionType("SELECTION", 12);
        SELECTION = editorActionType13;
        EditorActionType editorActionType14 = new EditorActionType("CURVES", 13);
        CURVES = editorActionType14;
        EditorActionType editorActionType15 = new EditorActionType("ADJUST", 14);
        ADJUST = editorActionType15;
        EditorActionType editorActionType16 = new EditorActionType("ENHANCE", 15);
        ENHANCE = editorActionType16;
        EditorActionType editorActionType17 = new EditorActionType("TILT_SHIFT", 16);
        TILT_SHIFT = editorActionType17;
        EditorActionType editorActionType18 = new EditorActionType("PERSPECTIVE", 17);
        PERSPECTIVE = editorActionType18;
        EditorActionType editorActionType19 = new EditorActionType("RESIZE", 18);
        RESIZE = editorActionType19;
        EditorActionType editorActionType20 = new EditorActionType("FLIP_ROTATE", 19);
        FLIP_ROTATE = editorActionType20;
        EditorActionType editorActionType21 = new EditorActionType("EFFECTS", 20);
        EFFECTS = editorActionType21;
        EditorActionType editorActionType22 = new EditorActionType("SQUARE_FIT", 21);
        SQUARE_FIT = editorActionType22;
        EditorActionType editorActionType23 = new EditorActionType("BORDER", 22);
        BORDER = editorActionType23;
        EditorActionType editorActionType24 = new EditorActionType("MASK", 23);
        MASK = editorActionType24;
        EditorActionType editorActionType25 = new EditorActionType("DRAW", 24);
        DRAW = editorActionType25;
        EditorActionType editorActionType26 = new EditorActionType("QUICKDRAW", 25);
        QUICKDRAW = editorActionType26;
        EditorActionType editorActionType27 = new EditorActionType("FRAME", 26);
        FRAME = editorActionType27;
        EditorActionType editorActionType28 = new EditorActionType("SHAPE_MASK", 27);
        SHAPE_MASK = editorActionType28;
        EditorActionType editorActionType29 = new EditorActionType("STAMP", 28);
        STAMP = editorActionType29;
        EditorActionType editorActionType30 = new EditorActionType("ADD_OBJECT", 29);
        ADD_OBJECT = editorActionType30;
        EditorActionType editorActionType31 = new EditorActionType("FREE_STYLE", 30);
        FREE_STYLE = editorActionType31;
        EditorActionType editorActionType32 = new EditorActionType("BEAUTIFY", 31);
        BEAUTIFY = editorActionType32;
        EditorActionType editorActionType33 = new EditorActionType("TEMPLATE", 32);
        TEMPLATE = editorActionType33;
        EditorActionType editorActionType34 = new EditorActionType("GRID", 33);
        GRID = editorActionType34;
        EditorActionType editorActionType35 = new EditorActionType("TOOL_REMOVE", 34);
        TOOL_REMOVE = editorActionType35;
        EditorActionType editorActionType36 = new EditorActionType("AUTO", 35);
        AUTO = editorActionType36;
        EditorActionType editorActionType37 = new EditorActionType("BEAUTIFY_AUTO", 36);
        BEAUTIFY_AUTO = editorActionType37;
        EditorActionType editorActionType38 = new EditorActionType("HD_PORTRAIT", 37);
        HD_PORTRAIT = editorActionType38;
        EditorActionType editorActionType39 = new EditorActionType("SMOOTH", 38);
        SMOOTH = editorActionType39;
        EditorActionType editorActionType40 = new EditorActionType("FACE_FIX", 39);
        FACE_FIX = editorActionType40;
        EditorActionType editorActionType41 = new EditorActionType("RESHAPE", 40);
        RESHAPE = editorActionType41;
        EditorActionType editorActionType42 = new EditorActionType("BLEMISH_FIX", 41);
        BLEMISH_FIX = editorActionType42;
        EditorActionType editorActionType43 = new EditorActionType("SKIN_TONE", 42);
        SKIN_TONE = editorActionType43;
        EditorActionType editorActionType44 = new EditorActionType("DETAILS", 43);
        DETAILS = editorActionType44;
        EditorActionType editorActionType45 = new EditorActionType("BEAUTIFY_DETAILS", 44);
        BEAUTIFY_DETAILS = editorActionType45;
        EditorActionType editorActionType46 = new EditorActionType("HAIR_COLOR", 45);
        HAIR_COLOR = editorActionType46;
        EditorActionType editorActionType47 = new EditorActionType("HAIRSTYLE", 46);
        HAIRSTYLE = editorActionType47;
        EditorActionType editorActionType48 = new EditorActionType("EYE_COLOR", 47);
        EYE_COLOR = editorActionType48;
        EditorActionType editorActionType49 = new EditorActionType("TEETH_WHITEN", 48);
        TEETH_WHITEN = editorActionType49;
        EditorActionType editorActionType50 = new EditorActionType("RED_EYE_REMOVAL", 49);
        RED_EYE_REMOVAL = editorActionType50;
        EditorActionType editorActionType51 = new EditorActionType("FACE", 50);
        FACE = editorActionType51;
        EditorActionType editorActionType52 = new EditorActionType("FACE_TRANSFORMATION", 51);
        FACE_TRANSFORMATION = editorActionType52;
        EditorActionType editorActionType53 = new EditorActionType("EYE_BAG_REMOVAL", 52);
        EYE_BAG_REMOVAL = editorActionType53;
        EditorActionType editorActionType54 = new EditorActionType("WRINKLE_REMOVAL", 53);
        WRINKLE_REMOVAL = editorActionType54;
        EditorActionType editorActionType55 = new EditorActionType("MAKEUP", 54);
        MAKEUP = editorActionType55;
        EditorActionType editorActionType56 = new EditorActionType("RELIGHT", 55);
        RELIGHT = editorActionType56;
        EditorActionType editorActionType57 = new EditorActionType("HEAL", 56);
        HEAL = editorActionType57;
        EditorActionType editorActionType58 = new EditorActionType("GLOW", 57);
        GLOW = editorActionType58;
        EditorActionType editorActionType59 = new EditorActionType("AI_ENHANCE", 58);
        AI_ENHANCE = editorActionType59;
        EditorActionType editorActionType60 = new EditorActionType("MINIAPP", 59);
        MINIAPP = editorActionType60;
        EditorActionType editorActionType61 = new EditorActionType("TEST_MINIAPPS", 60);
        TEST_MINIAPPS = editorActionType61;
        EditorActionType editorActionType62 = new EditorActionType("GEN_BG", 61);
        GEN_BG = editorActionType62;
        EditorActionType editorActionType63 = new EditorActionType("AI_REPLACE", 62);
        AI_REPLACE = editorActionType63;
        EditorActionType editorActionType64 = new EditorActionType("AI_EXPAND", 63);
        AI_EXPAND = editorActionType64;
        EditorActionType editorActionType65 = new EditorActionType("STYLES", 64);
        STYLES = editorActionType65;
        EditorActionType editorActionType66 = new EditorActionType("V3_ACTION", 65);
        V3_ACTION = editorActionType66;
        EditorActionType[] editorActionTypeArr = {editorActionType, editorActionType2, editorActionType3, editorActionType4, editorActionType5, editorActionType6, editorActionType7, editorActionType8, editorActionType9, editorActionType10, editorActionType11, editorActionType12, editorActionType13, editorActionType14, editorActionType15, editorActionType16, editorActionType17, editorActionType18, editorActionType19, editorActionType20, editorActionType21, editorActionType22, editorActionType23, editorActionType24, editorActionType25, editorActionType26, editorActionType27, editorActionType28, editorActionType29, editorActionType30, editorActionType31, editorActionType32, editorActionType33, editorActionType34, editorActionType35, editorActionType36, editorActionType37, editorActionType38, editorActionType39, editorActionType40, editorActionType41, editorActionType42, editorActionType43, editorActionType44, editorActionType45, editorActionType46, editorActionType47, editorActionType48, editorActionType49, editorActionType50, editorActionType51, editorActionType52, editorActionType53, editorActionType54, editorActionType55, editorActionType56, editorActionType57, editorActionType58, editorActionType59, editorActionType60, editorActionType61, editorActionType62, editorActionType63, editorActionType64, editorActionType65, editorActionType66};
        b = editorActionTypeArr;
        c = kotlin.enums.a.a(editorActionTypeArr);
        Companion = new myobfuscated.FA.c();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(editorActionType, SplashHouseAd.DEFAULT_COVER_TYPE);
        linkedHashMap.put(editorActionType4, "tool_crop");
        linkedHashMap.put(editorActionType6, "tool_free_crop");
        linkedHashMap.put(editorActionType7, "tool_shape_crop");
        linkedHashMap.put(editorActionType8, "tool_cutout");
        linkedHashMap.put(editorActionType9, "tool_dispersion");
        linkedHashMap.put(editorActionType10, "tool_clone");
        linkedHashMap.put(editorActionType11, "tool_stretch");
        linkedHashMap.put(editorActionType2, "tool_replace");
        linkedHashMap.put(editorActionType3, "tool_remove_bg");
        linkedHashMap.put(editorActionType12, "tool_motion");
        linkedHashMap.put(editorActionType13, "tool_selection");
        linkedHashMap.put(editorActionType14, "tool_curves");
        linkedHashMap.put(editorActionType15, "tool_adjust");
        linkedHashMap.put(editorActionType16, "tool_enhance");
        linkedHashMap.put(editorActionType17, "tool_tilt_shift");
        linkedHashMap.put(editorActionType18, "tool_perspective");
        linkedHashMap.put(editorActionType19, "tool_resize");
        linkedHashMap.put(editorActionType20, "tool_fliprotate");
        linkedHashMap.put(editorActionType21, "effects");
        linkedHashMap.put(editorActionType22, "square_fit");
        linkedHashMap.put(editorActionType23, "border");
        linkedHashMap.put(editorActionType24, "mask");
        linkedHashMap.put(editorActionType25, "drawing");
        linkedHashMap.put(editorActionType26, "quick_brush");
        linkedHashMap.put(editorActionType27, "frame");
        linkedHashMap.put(editorActionType28, "shape_mask");
        linkedHashMap.put(editorActionType29, "stamp");
        linkedHashMap.put(editorActionType30, "add_object");
        linkedHashMap.put(editorActionType31, "free_style");
        linkedHashMap.put(editorActionType32, "beautify");
        linkedHashMap.put(editorActionType33, "template");
        linkedHashMap.put(editorActionType34, Card.RENDER_TYPE_GRID);
        linkedHashMap.put(editorActionType35, "tool_remove");
        linkedHashMap.put(editorActionType37, "beautify_auto");
        linkedHashMap.put(editorActionType46, "hair_color");
        linkedHashMap.put(editorActionType47, "hairstyle");
        linkedHashMap.put(editorActionType43, "skin_tone");
        linkedHashMap.put(editorActionType40, "face_fix");
        linkedHashMap.put(editorActionType41, "reshape");
        linkedHashMap.put(editorActionType45, "beautify_details");
        linkedHashMap.put(editorActionType39, "smooth");
        linkedHashMap.put(editorActionType48, "eye_color");
        linkedHashMap.put(editorActionType50, "red_eye_removal");
        linkedHashMap.put(editorActionType52, "face_transformation");
        linkedHashMap.put(editorActionType49, "teeth_whiten");
        linkedHashMap.put(editorActionType42, "blemish_fix");
        linkedHashMap.put(editorActionType53, "eye_bag_removal");
        linkedHashMap.put(editorActionType54, "wrinkle_removal");
        linkedHashMap.put(editorActionType55, "makeup");
        linkedHashMap.put(editorActionType56, "relight");
        linkedHashMap.put(editorActionType57, "heal");
        linkedHashMap.put(editorActionType58, "glow");
        linkedHashMap.put(editorActionType59, "ai_enhance");
        linkedHashMap.put(editorActionType63, "ai_replace");
        linkedHashMap.put(editorActionType64, "ai_expand");
        linkedHashMap.put(editorActionType65, "styles");
        a = linkedHashMap;
    }

    public static final EditorActionType getActionType(String str) {
        Companion.getClass();
        return myobfuscated.FA.c.a(str);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return c;
    }

    public static EditorActionType valueOf(String str) {
        return (EditorActionType) Enum.valueOf(EditorActionType.class, str);
    }

    public static EditorActionType[] values() {
        return (EditorActionType[]) b.clone();
    }
}
