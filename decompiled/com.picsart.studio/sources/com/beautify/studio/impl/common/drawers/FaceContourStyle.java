package com.beautify.studio.impl.common.drawers;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/common/drawers/FaceContourStyle;", "", "CONTOUR", "CORNER_BRACKET", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FaceContourStyle {
    public static final FaceContourStyle CONTOUR;
    public static final FaceContourStyle CORNER_BRACKET;
    public static final /* synthetic */ FaceContourStyle[] a;
    public static final /* synthetic */ a b;

    static {
        FaceContourStyle faceContourStyle = new FaceContourStyle("CONTOUR", 0);
        CONTOUR = faceContourStyle;
        FaceContourStyle faceContourStyle2 = new FaceContourStyle("CORNER_BRACKET", 1);
        CORNER_BRACKET = faceContourStyle2;
        FaceContourStyle[] faceContourStyleArr = {faceContourStyle, faceContourStyle2};
        a = faceContourStyleArr;
        b = kotlin.enums.a.a(faceContourStyleArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FaceContourStyle valueOf(String str) {
        return (FaceContourStyle) Enum.valueOf(FaceContourStyle.class, str);
    }

    public static FaceContourStyle[] values() {
        return (FaceContourStyle[]) a.clone();
    }
}
