package com.picsart.studio.brushlib.textart;

import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1475nW.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b\u001b\u0018\u0000 +2\u00020\u0001:\u0001,B\u0081\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0016\u001a\u0004\b\u0019\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u001a\u0010\u0018R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0016\u001a\u0004\b\u001b\u0010\u0018R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR\u0017\u0010\t\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010\u001c\u001a\u0004\b\u001f\u0010\u001eR\u0017\u0010\n\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\n\u0010\u001c\u001a\u0004\b\n\u0010\u001eR\u0019\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010 \u001a\u0004\b!\u0010\"R\u0019\u0010\r\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\r\u0010 \u001a\u0004\b#\u0010\"R\u0017\u0010\u000e\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000e\u0010\u0016\u001a\u0004\b$\u0010\u0018R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\u000f\u0010 \u001a\u0004\b%\u0010\"R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006¢\u0006\f\n\u0004\b\u0010\u0010 \u001a\u0004\b&\u0010\"R\u0017\u0010\u0011\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0016\u001a\u0004\b'\u0010\u0018R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006¢\u0006\f\n\u0004\b\u0013\u0010(\u001a\u0004\b)\u0010*¨\u0006-"}, d2 = {"Lcom/picsart/studio/brushlib/textart/DrawTextStyle;", "Ljava/io/Serializable;", "", "fillColor", "gradientColor", "borderColor", "size", "", "hasGradient", "hasBorder", "isFontFromSdCard", "", "fontPath", "fontPackagePath", "styleIndex", "fontCategory", "fontPackageName", "textHeight", "", "textStyleData", "<init>", "(IIIIZZZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V", "I", "getFillColor", "()I", "getGradientColor", "getBorderColor", "getSize", "Z", "getHasGradient", "()Z", "getHasBorder", "Ljava/lang/String;", "getFontPath", "()Ljava/lang/String;", "getFontPackagePath", "getStyleIndex", "getFontCategory", "getFontPackageName", "getTextHeight", "Ljava/lang/Object;", "getTextStyleData", "()Ljava/lang/Object;", "Companion", "myobfuscated/nW/a", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DrawTextStyle implements Serializable {
    public static final a Companion = new a();
    private static final long serialVersionUID = 1;
    private final int borderColor;
    private final int fillColor;
    private final String fontCategory;
    private final String fontPackageName;
    private final String fontPackagePath;
    private final String fontPath;
    private final int gradientColor;
    private final boolean hasBorder;
    private final boolean hasGradient;
    private final boolean isFontFromSdCard;
    private final int size;
    private final int styleIndex;
    private final int textHeight;
    private final Object textStyleData;

    public DrawTextStyle(int i, int i2, int i3, int i4, boolean z, boolean z2, boolean z3, String str, String str2, int i5, String str3, String str4, int i6, Object obj) {
        this.fillColor = i;
        this.gradientColor = i2;
        this.borderColor = i3;
        this.size = i4;
        this.hasGradient = z;
        this.hasBorder = z2;
        this.isFontFromSdCard = z3;
        this.fontPath = str;
        this.fontPackagePath = str2;
        this.styleIndex = i5;
        this.fontCategory = str3;
        this.fontPackageName = str4;
        this.textHeight = i6;
        this.textStyleData = obj;
    }

    public final int getBorderColor() {
        return this.borderColor;
    }

    public final int getFillColor() {
        return this.fillColor;
    }

    public final String getFontCategory() {
        return this.fontCategory;
    }

    public final String getFontPackageName() {
        return this.fontPackageName;
    }

    public final String getFontPackagePath() {
        return this.fontPackagePath;
    }

    public final String getFontPath() {
        return this.fontPath;
    }

    public final int getGradientColor() {
        return this.gradientColor;
    }

    public final boolean getHasBorder() {
        return this.hasBorder;
    }

    public final boolean getHasGradient() {
        return this.hasGradient;
    }

    public final int getSize() {
        return this.size;
    }

    public final int getStyleIndex() {
        return this.styleIndex;
    }

    public final int getTextHeight() {
        return this.textHeight;
    }

    public final Object getTextStyleData() {
        return this.textStyleData;
    }

    /* JADX INFO: renamed from: isFontFromSdCard, reason: from getter */
    public final boolean getIsFontFromSdCard() {
        return this.isFontFromSdCard;
    }
}
