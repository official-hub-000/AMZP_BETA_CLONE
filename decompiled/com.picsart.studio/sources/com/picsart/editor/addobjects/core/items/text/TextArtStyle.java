package com.picsart.editor.addobjects.core.items.text;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.common.TypefaceSpec;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.picsart.studio.common.constants.SourceParam;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.File;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p135Fy.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u0007\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b5\u0018\u0000 \u0080\u00012\u00020\u00012\u00020\u0002:\u0002\u0081\u0001B\u0011\b\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B\t\b\u0016¢\u0006\u0004\b\u0005\u0010\u0007B\u0011\b\u0016\u0012\u0006\u0010\b\u001a\u00020\u0000¢\u0006\u0004\b\u0005\u0010\tJ\r\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\u0007J\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0000¢\u0006\u0004\b\r\u0010\tJ\u001f\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J#\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\n0\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u001b\u0010\u001aJ\u001a\u0010\u001e\u001a\u00020\u00132\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0096\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%R\"\u0010&\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b&\u0010'\u001a\u0004\b(\u0010\u001a\"\u0004\b)\u0010*R\"\u0010+\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b+\u0010'\u001a\u0004\b,\u0010\u001a\"\u0004\b-\u0010*R\"\u0010.\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b.\u0010'\u001a\u0004\b/\u0010\u001a\"\u0004\b0\u0010*R\"\u00101\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b3\u00104\"\u0004\b5\u00106R\"\u00107\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b7\u00102\u001a\u0004\b7\u00104\"\u0004\b8\u00106R\"\u0010:\u001a\u0002098\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b:\u0010;\u001a\u0004\b<\u0010=\"\u0004\b>\u0010?R\"\u0010@\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b@\u0010'\u001a\u0004\bA\u0010\u001a\"\u0004\bB\u0010*R\"\u0010C\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bC\u0010'\u001a\u0004\bD\u0010\u001a\"\u0004\bE\u0010*R\"\u0010F\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bF\u00102\u001a\u0004\bF\u00104\"\u0004\bG\u00106R$\u0010H\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010\"\"\u0004\bK\u0010LR\"\u0010N\u001a\u00020M8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bN\u0010O\u001a\u0004\bP\u0010Q\"\u0004\bR\u0010SR\"\u0010T\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bT\u0010'\u001a\u0004\bU\u0010\u001a\"\u0004\bV\u0010*R\"\u0010W\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bW\u00102\u001a\u0004\bX\u00104\"\u0004\bY\u00106R\"\u0010Z\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bZ\u0010'\u001a\u0004\b[\u0010\u001a\"\u0004\b\\\u0010*R\"\u0010]\u001a\u0002098\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b]\u0010;\u001a\u0004\b^\u0010=\"\u0004\b_\u0010?R\"\u0010`\u001a\u0002098\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b`\u0010;\u001a\u0004\ba\u0010=\"\u0004\bb\u0010?R\"\u0010c\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bc\u00102\u001a\u0004\bd\u00104\"\u0004\be\u00106R\"\u0010f\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bf\u00102\u001a\u0004\bf\u00104\"\u0004\bg\u00106R$\u0010h\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bh\u0010I\u001a\u0004\bi\u0010\"\"\u0004\bj\u0010LR$\u0010k\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bk\u0010I\u001a\u0004\bl\u0010\"\"\u0004\bm\u0010LR$\u0010n\u001a\u0004\u0018\u00010 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bn\u0010I\u001a\u0004\bo\u0010\"\"\u0004\bp\u0010LR\"\u0010q\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bq\u00102\u001a\u0004\bq\u00104\"\u0004\br\u00106R\"\u0010s\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bs\u00102\u001a\u0004\bs\u00104\"\u0004\bt\u00106R\"\u0010u\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bu\u00102\u001a\u0004\bu\u00104\"\u0004\bv\u00106R\"\u0010w\u001a\u00020 8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bw\u0010I\u001a\u0004\bx\u0010\"\"\u0004\by\u0010LR$\u0010\u007f\u001a\u00020#2\u0006\u0010z\u001a\u00020#8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b{\u0010|\"\u0004\b}\u0010~¨\u0006\u0082\u0001"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;", "Landroid/os/Parcelable;", "Ljava/io/Serializable;", "Landroid/os/Parcel;", ScarConstants.IN_SIGNAL_KEY, "<init>", "(Landroid/os/Parcel;)V", "()V", "item", "(Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;)V", "Lmyobfuscated/Ck0/w;", "reset", "style", "setTextArtStyle", "dest", "", "flags", "writeToParcel", "(Landroid/os/Parcel;I)V", "", com.ironsource.mediationsdk.metadata.a.j, "Lkotlin/Function0;", "callback", "enableStroke", "(ZLmyobfuscated/Qk0/a;)V", "describeContents", "()I", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "", "toString", "()Ljava/lang/String;", "Lcom/picsart/common/TypefaceSpec;", "_typefaceSpec", "Lcom/picsart/common/TypefaceSpec;", "fontSize", "I", "getFontSize", "setFontSize", "(I)V", "fillColor", "getFillColor", "setFillColor", "selectedColorPosition", "getSelectedColorPosition", "setSelectedColorPosition", "hasGradient", "Z", "getHasGradient", "()Z", "setHasGradient", "(Z)V", "isGradientModified", "setGradientModified", "", "gradientDegree", "F", "getGradientDegree", "()F", "setGradientDegree", "(F)V", "gradientStartingColor", "getGradientStartingColor", "setGradientStartingColor", "gradientEndingColor", "getGradientEndingColor", "setGradientEndingColor", "isHasTexture", "setHasTexture", "textureBitmapPath", "Ljava/lang/String;", "getTextureBitmapPath", "setTextureBitmapPath", "(Ljava/lang/String;)V", "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;", "alignment", "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;", "getAlignment", "()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;", "setAlignment", "(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;)V", "textHeight", "getTextHeight", "setTextHeight", "hasStroke", "getHasStroke", "setHasStroke", "strokeColor", "getStrokeColor", "setStrokeColor", "strokeOpacity", "getStrokeOpacity", "setStrokeOpacity", "strokeWidth", "getStrokeWidth", "setStrokeWidth", "horizontal", "getHorizontal", "setHorizontal", "isRecentItem", "setRecentItem", "fillName", "getFillName", "setFillName", "fillColorType", "getFillColorType", "setFillColorType", "orientation", "getOrientation", "setOrientation", "isGradientColor1Changed", "setGradientColor1Changed", "isGradientColor2Changed", "setGradientColor2Changed", "isGradientAngleChanged", "setGradientAngleChanged", "styleType", "getStyleType", "setStyleType", "value", "getTypefaceSpec", "()Lcom/picsart/common/TypefaceSpec;", "setTypefaceSpec", "(Lcom/picsart/common/TypefaceSpec;)V", "typefaceSpec", "Companion", "myobfuscated/Fy/c", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextArtStyle implements Parcelable, Serializable {
    public static final int DEFAULT_STROKE_COLOR = 0;
    public static final float DEFAULT_STROKE_WIDTH = 20.0f;
    public static final int STROKE_WIDTH = 1;
    private static final long serialVersionUID = -5320926717807014541L;
    private TypefaceSpec _typefaceSpec;
    private AlignmentState alignment;
    private int fillColor;
    private String fillColorType;
    private String fillName;
    private int fontSize;
    private float gradientDegree;
    private int gradientEndingColor;
    private int gradientStartingColor;
    private boolean hasGradient;
    private boolean hasStroke;
    private boolean horizontal;
    private boolean isGradientAngleChanged;
    private boolean isGradientColor1Changed;
    private boolean isGradientColor2Changed;
    private boolean isGradientModified;
    private boolean isHasTexture;
    private boolean isRecentItem;
    private String orientation;
    private int selectedColorPosition;
    private int strokeColor;
    private float strokeOpacity;
    private float strokeWidth;
    private String styleType;
    private int textHeight;
    private String textureBitmapPath;
    public static final c Companion = new c();
    public static final Parcelable.Creator<TextArtStyle> CREATOR = new Parcelable.Creator<TextArtStyle>() { // from class: com.picsart.editor.addobjects.core.items.text.TextArtStyle$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final TextArtStyle createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            return new TextArtStyle(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final TextArtStyle[] newArray(int i) {
            return new TextArtStyle[i];
        }
    };

    public TextArtStyle() {
        this.selectedColorPosition = -1;
        this.gradientDegree = 180.0f;
        this.gradientStartingColor = -1;
        this.gradientEndingColor = -16777216;
        this.alignment = AlignmentState.CENTER;
        this.strokeOpacity = 100.0f;
        this.strokeWidth = 20.0f;
        this.horizontal = true;
        this.orientation = SourceParam.HORIZONTAL.getValue();
        this.styleType = "manual";
        this._typefaceSpec = new TypefaceSpec(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
        reset();
    }

    public TextArtStyle(Parcel parcel) {
        j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
        this.selectedColorPosition = -1;
        this.gradientDegree = 180.0f;
        this.gradientStartingColor = -1;
        this.gradientEndingColor = -16777216;
        this.alignment = AlignmentState.CENTER;
        this.strokeOpacity = 100.0f;
        this.strokeWidth = 20.0f;
        this.horizontal = true;
        this.orientation = SourceParam.HORIZONTAL.getValue();
        this.styleType = "manual";
        this._typefaceSpec = (TypefaceSpec) parcel.readParcelable(TextArtStyle.class.getClassLoader());
        this.fontSize = parcel.readInt();
        this.fillColor = parcel.readInt();
        this.hasGradient = parcel.readByte() == 1;
        this.isGradientModified = parcel.readByte() == 1;
        this.gradientDegree = parcel.readFloat();
        this.gradientStartingColor = parcel.readInt();
        this.gradientEndingColor = parcel.readInt();
        this.isHasTexture = parcel.readByte() == 1;
        this.textureBitmapPath = parcel.readString();
        this.hasStroke = parcel.readByte() == 1;
        this.strokeColor = parcel.readInt();
        this.strokeWidth = parcel.readFloat();
        this.strokeOpacity = parcel.readFloat();
        String string = parcel.readString();
        AlignmentState.Companion.getClass();
        this.alignment = myobfuscated.p2364zy.a.b(string);
        this.textHeight = parcel.readInt();
        this.orientation = parcel.readString();
        this.horizontal = parcel.readByte() == 1;
        String string2 = parcel.readString();
        j.g(string2);
        this.styleType = string2;
        this.isRecentItem = parcel.readByte() == 1;
    }

    public TextArtStyle(TextArtStyle textArtStyle) {
        j.j(textArtStyle, "item");
        this.selectedColorPosition = -1;
        this.gradientDegree = 180.0f;
        this.gradientStartingColor = -1;
        this.gradientEndingColor = -16777216;
        this.alignment = AlignmentState.CENTER;
        this.strokeOpacity = 100.0f;
        this.strokeWidth = 20.0f;
        this.horizontal = true;
        this.orientation = SourceParam.HORIZONTAL.getValue();
        this.styleType = "manual";
        if (textArtStyle._typefaceSpec != null) {
            this._typefaceSpec = new TypefaceSpec(textArtStyle._typefaceSpec);
        }
        this.fontSize = textArtStyle.fontSize;
        this.fillColor = textArtStyle.fillColor;
        this.hasStroke = textArtStyle.hasStroke;
        this.strokeColor = textArtStyle.strokeColor;
        this.alignment = textArtStyle.alignment;
        this.textHeight = textArtStyle.textHeight;
        this.strokeWidth = textArtStyle.strokeWidth;
        this.strokeOpacity = textArtStyle.strokeOpacity;
        this.hasGradient = textArtStyle.hasGradient;
        this.isGradientModified = textArtStyle.isGradientModified;
        this.gradientDegree = textArtStyle.gradientDegree;
        this.gradientStartingColor = textArtStyle.gradientStartingColor;
        this.gradientEndingColor = textArtStyle.gradientEndingColor;
        this.isHasTexture = textArtStyle.isHasTexture;
        this.textureBitmapPath = textArtStyle.textureBitmapPath;
        this.horizontal = textArtStyle.horizontal;
        this.styleType = textArtStyle.styleType;
        this.isRecentItem = textArtStyle.isRecentItem;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final void enableStroke(boolean enable, myobfuscated.Qk0.a callback) {
        j.j(callback, "callback");
        boolean z = this.hasStroke;
        this.hasStroke = enable;
        if (z != enable) {
            callback.invoke();
        }
    }

    public boolean equals(Object other) {
        boolean z;
        if (this == other) {
            return true;
        }
        if (other == null || !((z = other instanceof TextArtStyle))) {
            return false;
        }
        TextArtStyle textArtStyle = z ? (TextArtStyle) other : null;
        int i = this.fillColor;
        j.g(textArtStyle);
        if (i != textArtStyle.fillColor || this.fontSize != textArtStyle.fontSize || this.hasGradient != textArtStyle.hasGradient || this.isGradientModified != textArtStyle.isGradientModified || this.gradientDegree != textArtStyle.gradientDegree || this.gradientStartingColor != textArtStyle.gradientStartingColor || this.gradientEndingColor != textArtStyle.gradientEndingColor || this.isHasTexture != textArtStyle.isHasTexture || this.hasStroke != textArtStyle.hasStroke || this.strokeColor != textArtStyle.strokeColor || this.strokeWidth != textArtStyle.strokeWidth || this.strokeOpacity != textArtStyle.strokeOpacity) {
            return false;
        }
        TypefaceSpec typefaceSpec = this._typefaceSpec;
        if (typefaceSpec == null) {
            if (textArtStyle._typefaceSpec != null) {
                return false;
            }
        } else if (!j.e(typefaceSpec, textArtStyle._typefaceSpec)) {
            return false;
        }
        return this.horizontal == textArtStyle.horizontal && j.e(this.styleType, textArtStyle.styleType) && this.isRecentItem == textArtStyle.isRecentItem;
    }

    public final AlignmentState getAlignment() {
        return this.alignment;
    }

    public final int getFillColor() {
        return this.fillColor;
    }

    public final String getFillColorType() {
        return this.fillColorType;
    }

    public final String getFillName() {
        return this.fillName;
    }

    public final int getFontSize() {
        return this.fontSize;
    }

    public final float getGradientDegree() {
        return this.gradientDegree;
    }

    public final int getGradientEndingColor() {
        return this.gradientEndingColor;
    }

    public final int getGradientStartingColor() {
        return this.gradientStartingColor;
    }

    public final boolean getHasGradient() {
        return this.hasGradient;
    }

    public final boolean getHasStroke() {
        return this.hasStroke;
    }

    public final boolean getHorizontal() {
        return this.horizontal;
    }

    public final String getOrientation() {
        return this.orientation;
    }

    public final int getSelectedColorPosition() {
        return this.selectedColorPosition;
    }

    public final int getStrokeColor() {
        return this.strokeColor;
    }

    public final float getStrokeOpacity() {
        return this.strokeOpacity;
    }

    public final float getStrokeWidth() {
        return this.strokeWidth;
    }

    public final String getStyleType() {
        return this.styleType;
    }

    public final int getTextHeight() {
        return this.textHeight;
    }

    public final String getTextureBitmapPath() {
        return this.textureBitmapPath;
    }

    public final TypefaceSpec getTypefaceSpec() {
        TypefaceSpec typefaceSpec = this._typefaceSpec;
        if (typefaceSpec != null) {
            j.g(typefaceSpec);
            if (typefaceSpec.getFontPath() != null) {
                TypefaceSpec typefaceSpec2 = this._typefaceSpec;
                j.g(typefaceSpec2);
                String fontPath = typefaceSpec2.getFontPath();
                if (fontPath != null) {
                    typefaceSpec2.setFontName(new File(fontPath).getName());
                }
                TypefaceSpec typefaceSpec3 = this._typefaceSpec;
                j.g(typefaceSpec3);
                return typefaceSpec3;
            }
        }
        TypefaceSpec typefaceSpec4 = this._typefaceSpec;
        if (typefaceSpec4 != null) {
            j.g(typefaceSpec4);
            return typefaceSpec4;
        }
        return new TypefaceSpec(null, null, null, null, null, false, null, null, null, null, null, false, null, null, null, null, null, null, null, 524287, null);
    }

    public int hashCode() {
        int iHashCode;
        int i = ((int) ((((int) (((((((((((((((((((((this.fillColor + 31) * 31) + this.fontSize) * 31) + (this.hasGradient ? 1231 : 1237)) * 31) + (this.isGradientModified ? 1231 : 1237)) * 31) + ((int) this.gradientDegree)) * 31) + this.gradientStartingColor) * 31) + this.gradientEndingColor) * 31) + (this.isHasTexture ? 1231 : 1237)) * 31) + (this.hasStroke ? 1231 : 1237)) * 31) + this.strokeColor) * 31) + this.strokeOpacity)) * 31) + this.strokeWidth)) * 31;
        TypefaceSpec typefaceSpec = this._typefaceSpec;
        if (typefaceSpec == null) {
            iHashCode = 0;
        } else {
            j.g(typefaceSpec);
            iHashCode = typefaceSpec.hashCode();
        }
        return b.c((((i + iHashCode) * 31) + (this.horizontal ? 1231 : 1237)) * 31, 31, this.styleType) + (this.isRecentItem ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: isGradientAngleChanged, reason: from getter */
    public final boolean getIsGradientAngleChanged() {
        return this.isGradientAngleChanged;
    }

    /* JADX INFO: renamed from: isGradientColor1Changed, reason: from getter */
    public final boolean getIsGradientColor1Changed() {
        return this.isGradientColor1Changed;
    }

    /* JADX INFO: renamed from: isGradientColor2Changed, reason: from getter */
    public final boolean getIsGradientColor2Changed() {
        return this.isGradientColor2Changed;
    }

    /* JADX INFO: renamed from: isGradientModified, reason: from getter */
    public final boolean getIsGradientModified() {
        return this.isGradientModified;
    }

    /* JADX INFO: renamed from: isHasTexture, reason: from getter */
    public final boolean getIsHasTexture() {
        return this.isHasTexture;
    }

    /* JADX INFO: renamed from: isRecentItem, reason: from getter */
    public final boolean getIsRecentItem() {
        return this.isRecentItem;
    }

    public final void reset() {
        this.fontSize = 60;
        this.hasGradient = false;
        this.isGradientModified = false;
        this.gradientDegree = 180.0f;
        this.gradientStartingColor = -1;
        this.gradientEndingColor = -16777216;
        this.fillColor = 0;
        this.hasStroke = false;
        this.strokeOpacity = 100.0f;
        this.strokeColor = 0;
        this.strokeWidth = 20.0f;
        this.horizontal = true;
        this.isRecentItem = false;
        this.styleType = "manual";
    }

    public final void setAlignment(AlignmentState alignmentState) {
        j.j(alignmentState, "<set-?>");
        this.alignment = alignmentState;
    }

    public final void setFillColor(int i) {
        this.fillColor = i;
    }

    public final void setFillColorType(String str) {
        this.fillColorType = str;
    }

    public final void setFillName(String str) {
        this.fillName = str;
    }

    public final void setFontSize(int i) {
        this.fontSize = i;
    }

    public final void setGradientAngleChanged(boolean z) {
        this.isGradientAngleChanged = z;
    }

    public final void setGradientColor1Changed(boolean z) {
        this.isGradientColor1Changed = z;
    }

    public final void setGradientColor2Changed(boolean z) {
        this.isGradientColor2Changed = z;
    }

    public final void setGradientDegree(float f) {
        this.gradientDegree = f;
    }

    public final void setGradientEndingColor(int i) {
        this.gradientEndingColor = i;
    }

    public final void setGradientModified(boolean z) {
        this.isGradientModified = z;
    }

    public final void setGradientStartingColor(int i) {
        this.gradientStartingColor = i;
    }

    public final void setHasGradient(boolean z) {
        this.hasGradient = z;
    }

    public final void setHasStroke(boolean z) {
        this.hasStroke = z;
    }

    public final void setHasTexture(boolean z) {
        this.isHasTexture = z;
    }

    public final void setHorizontal(boolean z) {
        this.horizontal = z;
    }

    public final void setOrientation(String str) {
        this.orientation = str;
    }

    public final void setRecentItem(boolean z) {
        this.isRecentItem = z;
    }

    public final void setSelectedColorPosition(int i) {
        this.selectedColorPosition = i;
    }

    public final void setStrokeColor(int i) {
        this.strokeColor = i;
    }

    public final void setStrokeOpacity(float f) {
        this.strokeOpacity = f;
    }

    public final void setStrokeWidth(float f) {
        this.strokeWidth = f;
    }

    public final void setStyleType(String str) {
        j.j(str, "<set-?>");
        this.styleType = str;
    }

    public final void setTextArtStyle(TextArtStyle style) {
        j.j(style, "style");
        TypefaceSpec typefaceSpec = this._typefaceSpec;
        j.g(typefaceSpec);
        typefaceSpec.setTypefaceSpec(style.getTypefaceSpec());
        this.fontSize = style.fontSize;
        this.fillColor = style.fillColor;
        this.hasGradient = style.hasGradient;
        this.isGradientModified = style.isGradientModified;
        this.gradientDegree = style.gradientDegree;
        this.gradientStartingColor = style.gradientStartingColor;
        this.gradientEndingColor = style.gradientEndingColor;
        this.hasStroke = style.hasStroke;
        this.strokeColor = style.strokeColor;
        this.alignment = style.alignment;
        this.textHeight = style.textHeight;
        this.isHasTexture = style.isHasTexture;
        this.textureBitmapPath = style.textureBitmapPath;
        this.horizontal = style.horizontal;
        this.styleType = style.styleType;
        this.isRecentItem = style.isRecentItem;
    }

    public final void setTextHeight(int i) {
        this.textHeight = i;
    }

    public final void setTextureBitmapPath(String str) {
        this.textureBitmapPath = str;
    }

    public final void setTypefaceSpec(TypefaceSpec typefaceSpec) {
        j.j(typefaceSpec, "value");
        this._typefaceSpec = new TypefaceSpec(typefaceSpec);
    }

    public String toString() {
        TypefaceSpec typefaceSpec = this._typefaceSpec;
        int i = this.fontSize;
        int i2 = this.fillColor;
        boolean z = this.hasGradient;
        boolean z2 = this.isGradientModified;
        float f = this.gradientDegree;
        int i3 = this.gradientStartingColor;
        boolean z3 = this.isHasTexture;
        int i4 = this.gradientEndingColor;
        boolean z4 = this.hasStroke;
        int i5 = this.strokeColor;
        float f2 = this.strokeWidth;
        StringBuilder sb = new StringBuilder("TextArtStyle [typefaceSpec=");
        sb.append(typefaceSpec);
        sb.append(", fontSize=");
        sb.append(i);
        sb.append(", fillColor=");
        myobfuscated.T9.c.s(i2, ", hasGradient=", ", isGradientModified=", sb, z);
        sb.append(z2);
        sb.append(", gradientDegree=");
        sb.append(f);
        sb.append("gradientStartingColor=");
        myobfuscated.T9.c.s(i3, "hasTexture=", ", gradientEndingColor=", sb, z3);
        myobfuscated.T9.c.s(i4, ", hasStroke=", ", strokeColor=", sb, z4);
        sb.append(i5);
        sb.append(", strokeWidth=");
        sb.append(f2);
        sb.append(X3.j.e);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel dest, int flags) {
        j.j(dest, "dest");
        dest.writeParcelable(this._typefaceSpec, flags);
        dest.writeInt(this.fontSize);
        dest.writeInt(this.fillColor);
        dest.writeByte(this.hasGradient ? (byte) 1 : (byte) 0);
        dest.writeByte(this.isGradientModified ? (byte) 1 : (byte) 0);
        dest.writeFloat(this.gradientDegree);
        dest.writeInt(this.gradientStartingColor);
        dest.writeInt(this.gradientEndingColor);
        dest.writeByte(this.isHasTexture ? (byte) 1 : (byte) 0);
        dest.writeString(this.textureBitmapPath);
        dest.writeByte(this.hasStroke ? (byte) 1 : (byte) 0);
        dest.writeInt(this.strokeColor);
        dest.writeFloat(this.strokeWidth);
        dest.writeFloat(this.strokeOpacity);
        dest.writeString(this.alignment.name());
        dest.writeInt(this.textHeight);
        dest.writeString(this.orientation);
        dest.writeByte(this.horizontal ? (byte) 1 : (byte) 0);
        dest.writeString(this.styleType);
        dest.writeByte(this.isRecentItem ? (byte) 1 : (byte) 0);
    }
}
