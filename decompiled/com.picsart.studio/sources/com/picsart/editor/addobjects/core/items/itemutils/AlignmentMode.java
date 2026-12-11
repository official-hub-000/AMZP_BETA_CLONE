package com.picsart.editor.addobjects.core.items.itemutils;

import com.fyber.inneractive.sdk.external.NativeAdContent;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0003\u0010\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;", "", "", "getLowerCaseName", "()Ljava/lang/String;", "BOTTOM", "TOP", "RIGHT", "LEFT", "MIDDLE_HORIZONTAL", "MIDDLE_VERTICAL", "FILL", "FIT", "NONE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AlignmentMode {
    public static final AlignmentMode BOTTOM;
    public static final AlignmentMode FILL;
    public static final AlignmentMode FIT;
    public static final AlignmentMode LEFT;
    public static final AlignmentMode MIDDLE_HORIZONTAL;
    public static final AlignmentMode MIDDLE_VERTICAL;
    public static final AlignmentMode NONE;
    public static final AlignmentMode RIGHT;
    public static final AlignmentMode TOP;
    public static final /* synthetic */ AlignmentMode[] a;
    public static final /* synthetic */ a b;

    static {
        AlignmentMode alignmentMode = new AlignmentMode("BOTTOM", 0);
        BOTTOM = alignmentMode;
        AlignmentMode alignmentMode2 = new AlignmentMode("TOP", 1);
        TOP = alignmentMode2;
        AlignmentMode alignmentMode3 = new AlignmentMode("RIGHT", 2);
        RIGHT = alignmentMode3;
        AlignmentMode alignmentMode4 = new AlignmentMode("LEFT", 3);
        LEFT = alignmentMode4;
        AlignmentMode alignmentMode5 = new AlignmentMode("MIDDLE_HORIZONTAL", 4);
        MIDDLE_HORIZONTAL = alignmentMode5;
        AlignmentMode alignmentMode6 = new AlignmentMode("MIDDLE_VERTICAL", 5);
        MIDDLE_VERTICAL = alignmentMode6;
        AlignmentMode alignmentMode7 = new AlignmentMode("FILL", 6);
        FILL = alignmentMode7;
        AlignmentMode alignmentMode8 = new AlignmentMode("FIT", 7);
        FIT = alignmentMode8;
        AlignmentMode alignmentMode9 = new AlignmentMode("NONE", 8);
        NONE = alignmentMode9;
        AlignmentMode[] alignmentModeArr = {alignmentMode, alignmentMode2, alignmentMode3, alignmentMode4, alignmentMode5, alignmentMode6, alignmentMode7, alignmentMode8, alignmentMode9};
        a = alignmentModeArr;
        b = kotlin.enums.a.a(alignmentModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AlignmentMode valueOf(String str) {
        return (AlignmentMode) Enum.valueOf(AlignmentMode.class, str);
    }

    public static AlignmentMode[] values() {
        return (AlignmentMode[]) a.clone();
    }

    public final String getLowerCaseName() {
        String strName = name();
        Locale locale = Locale.ROOT;
        return b.u(locale, NativeAdContent.ViewTag.ROOT, strName, locale, "toLowerCase(...)");
    }
}
