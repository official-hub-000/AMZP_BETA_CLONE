package com.alightcreative.app.motion.scene;

import androidx.media3.exoplayer.hls.offline.Oqje.QiDPjiOCZHDS;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b&\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B'\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017j\u0002\b\u0018j\u0002\b\u0019j\u0002\b\u001aj\u0002\b\u001bj\u0002\b\u001cj\u0002\b\u001dj\u0002\b\u001ej\u0002\b\u001fj\u0002\b j\u0002\b!j\u0002\b\"j\u0002\b#j\u0002\b$j\u0002\b%j\u0002\b&j\u0002\b'j\u0002\b(j\u0002\b)j\u0002\b*¨\u0006+"}, d2 = {"Lcom/alightcreative/app/motion/scene/BlendingMode;", "", "id", "", "usesBackingStore", "", "blendEffect", "<init>", "(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V", "getId", "()Ljava/lang/String;", "getUsesBackingStore", "()Z", "getBlendEffect", "NORMAL", "MULTIPLY", "SCREEN", "MASK", "CLIPPING_MASK", "EXCLUDE", "DIFF", "EXCLUSION", "LIGHTEN", "DARKEN", "LIGHTER_COLOR", "DARKER_COLOR", "COLOR_BURN", "LINEAR_BURN", "COLOR_DODGE", "LINEAR_DODGE", "OVERLAY", "SOFT_LIGHT", "HARD_LIGHT", "SOFT_OVERLAY", "VIVID_LIGHT", "LINEAR_LIGHT", "PIN_LIGHT", "HUE", "SATURATION", "COLOR", "LUMINANCE", "SUBTRACT", "DIVIDE", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum BlendingMode {
    NORMAL("normal", false, null, 6, null),
    MULTIPLY("multiply", true, "com.alightcreative.blend.colormultiply"),
    SCREEN("screen", false, 0 == true ? 1 : 0, 6, null),
    MASK("mask", false, null, 6, null),
    CLIPPING_MASK("clipping-mask", false, null, 6, null),
    EXCLUDE(QiDPjiOCZHDS.RaSQWgNiQxsH, false, null, 6, null),
    DIFF("diff", true, "com.alightcreative.blend.diff"),
    EXCLUSION("exclusion", true, "com.alightcreative.blend.exclusion"),
    LIGHTEN("lighten", true, "com.alightcreative.blend.lighten"),
    DARKEN("darken", true, "com.alightcreative.blend.darken"),
    LIGHTER_COLOR("lighter-color", true, "com.alightcreative.blend.lightercolor"),
    DARKER_COLOR("darker-color", true, "com.alightcreative.blend.darkercolor"),
    COLOR_BURN("color-burn", true, "com.alightcreative.blend.colorburn"),
    LINEAR_BURN("linear-burn", true, "com.alightcreative.blend.linearburn"),
    COLOR_DODGE("color-dodge", true, "com.alightcreative.blend.colordodge"),
    LINEAR_DODGE("linear-dodge", true, "com.alightcreative.blend.lineardodge"),
    OVERLAY("overlay", true, "com.alightcreative.blend.overlay"),
    SOFT_LIGHT("soft-light", true, "com.alightcreative.blend.softlight"),
    HARD_LIGHT("hard-light", true, "com.alightcreative.blend.hardlight"),
    SOFT_OVERLAY("soft-overlay", true, "com.alightcreative.blend.softoverlay"),
    VIVID_LIGHT("vivid-light", true, "com.alightcreative.blend.vividlight"),
    LINEAR_LIGHT("linear-light", true, "com.alightcreative.blend.linearlight"),
    PIN_LIGHT("pin-light", true, "com.alightcreative.blend.pinlight"),
    HUE("hue", true, "com.alightcreative.blend.hue"),
    SATURATION("saturation", true, "com.alightcreative.blend.saturation"),
    COLOR(TtmlNode.ATTR_TTS_COLOR, true, "com.alightcreative.blend.color"),
    LUMINANCE("luminance", true, "com.alightcreative.blend.luminance"),
    SUBTRACT("subtract", true, "com.alightcreative.blend.subtract"),
    DIVIDE("divide", true, "com.alightcreative.blend.divide");

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    private final String blendEffect;
    private final String id;
    private final boolean usesBackingStore;

    BlendingMode(String str, boolean z2, String str2) {
        this.id = str;
        this.usesBackingStore = z2;
        this.blendEffect = str2;
    }

    /* synthetic */ BlendingMode(String str, boolean z2, String str2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i2 & 2) != 0 ? false : z2, (i2 & 4) != 0 ? null : str2);
    }

    public static EnumEntries<BlendingMode> getEntries() {
        return $ENTRIES;
    }

    public final String getBlendEffect() {
        return this.blendEffect;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getUsesBackingStore() {
        return this.usesBackingStore;
    }
}
