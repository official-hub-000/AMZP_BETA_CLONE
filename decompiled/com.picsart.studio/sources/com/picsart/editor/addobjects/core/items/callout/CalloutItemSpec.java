package com.picsart.editor.addobjects.core.items.callout;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.editor.addobjects.core.items.text.TextRectSpec;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0010\u000b\n\u0002\b.\u0018\u00002\u00020\u0001B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006R$\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR$\u0010\u0013\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\n\u001a\u0004\b\u0011\u0010\f\"\u0004\b\u0012\u0010\u000eR$\u0010\u0016\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010\n\u001a\u0004\b\u0014\u0010\f\"\u0004\b\u0015\u0010\u000eR$\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0017\u0010\f\"\u0004\b\u0018\u0010\u000eR$\u0010\u001d\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u001b\u0010\f\"\u0004\b\u001c\u0010\u000eR$\u0010 \u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001b\u0010\n\u001a\u0004\b\u001e\u0010\f\"\u0004\b\u001f\u0010\u000eR$\u0010(\u001a\u0004\u0018\u00010!8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%\"\u0004\b&\u0010'R\"\u0010.\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010*\u001a\u0004\b\"\u0010+\"\u0004\b,\u0010-R2\u00106\u001a\u0012\u0012\u0004\u0012\u00020\b0/j\b\u0012\u0004\u0012\u00020\b`08\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b1\u00102\u001a\u0004\b\t\u00103\"\u0004\b4\u00105R$\u0010:\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b7\u0010\n\u001a\u0004\b8\u0010\f\"\u0004\b9\u0010\u000eR\"\u0010>\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b;\u0010*\u001a\u0004\b<\u0010+\"\u0004\b=\u0010-R\"\u0010B\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b?\u0010*\u001a\u0004\b@\u0010+\"\u0004\bA\u0010-R\"\u0010F\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bC\u0010*\u001a\u0004\bD\u0010+\"\u0004\bE\u0010-R\"\u0010N\u001a\u00020G8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010K\"\u0004\bL\u0010MR$\u0010R\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bO\u0010\n\u001a\u0004\bP\u0010\f\"\u0004\bQ\u0010\u000eR\"\u0010X\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bS\u0010\u0006\u001a\u0004\bT\u0010U\"\u0004\bV\u0010WR\"\u0010\\\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bY\u0010*\u001a\u0004\bZ\u0010+\"\u0004\b[\u0010-R\"\u0010_\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b]\u0010*\u001a\u0004\b*\u0010+\"\u0004\b^\u0010-R$\u0010c\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b`\u0010\n\u001a\u0004\ba\u0010\f\"\u0004\bb\u0010\u000eR\"\u0010g\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bd\u0010*\u001a\u0004\be\u0010+\"\u0004\bf\u0010-R\"\u0010j\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bP\u0010*\u001a\u0004\bh\u0010+\"\u0004\bi\u0010-R\"\u0010n\u001a\u00020)8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bk\u0010*\u001a\u0004\bl\u0010+\"\u0004\bm\u0010-R$\u0010q\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\bo\u0010\n\u001a\u0004\bH\u0010\f\"\u0004\bp\u0010\u000eR$\u0010t\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\br\u0010\n\u001a\u0004\b1\u0010\f\"\u0004\bs\u0010\u000e¨\u0006u"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/callout/CalloutItemSpec;", "Landroid/os/Parcelable;", "<init>", "()V", "", "a", "I", TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX, "", "b", "Ljava/lang/String;", "i", "()Ljava/lang/String;", "O0", "(Ljava/lang/String;)V", "name", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "H", "i1", "sourceShape", "d", "D0", "destShape", "e", "F0", "font", InneractiveMediationDefs.GENDER_FEMALE, "g", "H0", "fontColor", "j0", "setText", X3.i.K0, "Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;", "h", "Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;", "l0", "()Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;", "s1", "(Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;)V", "textRect", "", "D", "()D", "K0", "(D)V", "gradientAngle", "Ljava/util/ArrayList;", "Lkotlin/collections/ArrayList;", "j", "Ljava/util/ArrayList;", "()Ljava/util/ArrayList;", "B0", "(Ljava/util/ArrayList;)V", X3.i.S, "k", "Q", "k1", "strokeColor", "l", "h0", "r1", "strokeThickness", "m", "b0", "m1", "strokeOffsetX", "n", "f0", "o1", "strokeOffsetY", "", "o", "Z", "t0", "()Z", "p1", "(Z)V", "isStrokeOnTop", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "R0", "shadowColor", "q", "E", "()I", "b1", "(I)V", "shadowOpacity", "r", "B", "T0", "shadowOffsetX", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "a1", "shadowOffsetY", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "F", "f1", "shadowShape", ApsMetricsDataMap.APSMETRICS_FIELD_URL, "q0", "v1", "widthToHeightScale", "M", "setSrcOffsetX", "srcOffsetX", "w", "P", "setSrcOffsetY", "srcOffsetY", "x", "Q0", "overlayShape", "y", "P0", "overlayColor", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CalloutItemSpec implements Parcelable {
    public static final Parcelable.Creator<CalloutItemSpec> CREATOR = new Parcelable.Creator<CalloutItemSpec>() { // from class: com.picsart.editor.addobjects.core.items.callout.CalloutItemSpec$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CalloutItemSpec createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CalloutItemSpec(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutItemSpec[] newArray(int i) {
            return new CalloutItemSpec[i];
        }
    };

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_INDEX)
    public int index;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("name")
    private String name;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("source_shape")
    private String sourceShape;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("dest_shape")
    private String destShape;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("font")
    private String font;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("font_color")
    private String fontColor;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(X3.i.K0)
    private String text;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("text_rect")
    private TextRectSpec textRect;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("gradient_angle")
    private double gradientAngle;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c(X3.i.S)
    private ArrayList<String> color;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("stroke_color")
    private String strokeColor;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("stroke_thickness")
    private double strokeThickness;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("stroke_offset_x")
    private double strokeOffsetX;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @c("stroke_offset_y")
    private double strokeOffsetY;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @c("stroke_on_top")
    private boolean isStrokeOnTop;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: q, reason: from kotlin metadata */
    @c("shadow_opacity")
    private int shadowOpacity;

    /* JADX INFO: renamed from: r, reason: from kotlin metadata */
    @c("shadow_offset_x")
    private double shadowOffsetX;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    @c("shadow_offset_y")
    private double shadowOffsetY;

    /* JADX INFO: renamed from: t, reason: from kotlin metadata */
    @c("shadow_shape")
    private String shadowShape;

    /* JADX INFO: renamed from: u, reason: from kotlin metadata */
    @c("width_to_height_scale")
    private double widthToHeightScale;

    /* JADX INFO: renamed from: v, reason: from kotlin metadata */
    @c("src_offset_x_from_dst")
    private double srcOffsetX;

    /* JADX INFO: renamed from: w, reason: from kotlin metadata */
    @c("src_offset_y_from_dst")
    private double srcOffsetY;

    /* JADX INFO: renamed from: x, reason: from kotlin metadata */
    @c("overlay_shape")
    private String overlayShape;

    /* JADX INFO: renamed from: y, reason: from kotlin metadata */
    @c("overlay_color")
    private String overlayColor;

    public CalloutItemSpec() {
        this.color = new ArrayList<>();
        this.shadowOpacity = 100;
    }

    public CalloutItemSpec(Parcel parcel) {
        this.color = new ArrayList<>();
        this.shadowOpacity = 100;
        this.index = parcel.readInt();
        this.name = parcel.readString();
        this.sourceShape = parcel.readString();
        this.destShape = parcel.readString();
        this.font = parcel.readString();
        this.fontColor = parcel.readString();
        parcel.readList(this.color, String.class.getClassLoader());
        this.gradientAngle = parcel.readDouble();
        this.strokeColor = parcel.readString();
        this.strokeThickness = parcel.readDouble();
        this.strokeOffsetX = parcel.readDouble();
        this.strokeOffsetY = parcel.readDouble();
        this.isStrokeOnTop = parcel.readByte() != 0;
        this.shadowColor = parcel.readString();
        this.shadowOpacity = parcel.readInt();
        this.shadowOffsetX = parcel.readDouble();
        this.shadowOffsetY = parcel.readDouble();
        this.text = parcel.readString();
        this.textRect = (TextRectSpec) parcel.readParcelable(TextRectSpec.class.getClassLoader());
        this.widthToHeightScale = parcel.readDouble();
        this.srcOffsetX = parcel.readDouble();
        this.srcOffsetY = parcel.readDouble();
        this.overlayShape = parcel.readString();
        this.overlayColor = parcel.readString();
        this.shadowShape = parcel.readString();
    }

    public CalloutItemSpec(CalloutItemSpec calloutItemSpec) {
        ArrayList<String> arrayList = new ArrayList<>();
        this.color = arrayList;
        this.shadowOpacity = 100;
        if (calloutItemSpec == null) {
            return;
        }
        this.index = calloutItemSpec.index;
        this.name = calloutItemSpec.name;
        this.sourceShape = calloutItemSpec.sourceShape;
        this.destShape = calloutItemSpec.destShape;
        this.font = calloutItemSpec.font;
        this.fontColor = calloutItemSpec.fontColor;
        arrayList.clear();
        this.color.addAll(calloutItemSpec.color);
        this.gradientAngle = calloutItemSpec.gradientAngle;
        this.strokeColor = calloutItemSpec.strokeColor;
        this.strokeThickness = calloutItemSpec.strokeThickness;
        this.strokeOffsetX = calloutItemSpec.strokeOffsetX;
        this.strokeOffsetY = calloutItemSpec.strokeOffsetY;
        this.isStrokeOnTop = calloutItemSpec.isStrokeOnTop;
        this.shadowColor = calloutItemSpec.shadowColor;
        this.shadowOpacity = calloutItemSpec.shadowOpacity;
        this.shadowOffsetX = calloutItemSpec.shadowOffsetX;
        this.shadowOffsetY = calloutItemSpec.shadowOffsetY;
        this.text = calloutItemSpec.text;
        this.textRect = calloutItemSpec.textRect;
        this.widthToHeightScale = calloutItemSpec.widthToHeightScale;
        this.srcOffsetX = calloutItemSpec.srcOffsetX;
        this.srcOffsetY = calloutItemSpec.srcOffsetY;
        this.overlayShape = calloutItemSpec.overlayShape;
        this.overlayColor = calloutItemSpec.overlayColor;
        this.shadowShape = calloutItemSpec.shadowShape;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final double getShadowOffsetX() {
        return this.shadowOffsetX;
    }

    public final void B0(ArrayList arrayList) {
        j.j(arrayList, "<set-?>");
        this.color = arrayList;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final double getShadowOffsetY() {
        return this.shadowOffsetY;
    }

    public final void D0(String str) {
        this.destShape = str;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final int getShadowOpacity() {
        return this.shadowOpacity;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final String getShadowShape() {
        return this.shadowShape;
    }

    public final void F0(String str) {
        this.font = str;
    }

    /* JADX INFO: renamed from: H, reason: from getter */
    public final String getSourceShape() {
        return this.sourceShape;
    }

    public final void H0(String str) {
        this.fontColor = str;
    }

    public final void K0(double d) {
        this.gradientAngle = d;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final double getSrcOffsetX() {
        return this.srcOffsetX;
    }

    public final void O0(String str) {
        this.name = str;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final double getSrcOffsetY() {
        return this.srcOffsetY;
    }

    public final void P0(String str) {
        this.overlayColor = str;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    public final void Q0(String str) {
        this.overlayShape = str;
    }

    public final void R0(String str) {
        this.shadowColor = str;
    }

    public final void T0(double d) {
        this.shadowOffsetX = d;
    }

    public final void a1(double d) {
        this.shadowOffsetY = d;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ArrayList getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: b0, reason: from getter */
    public final double getStrokeOffsetX() {
        return this.strokeOffsetX;
    }

    public final void b1(int i) {
        this.shadowOpacity = i;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDestShape() {
        return this.destShape;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getFont() {
        return this.font;
    }

    /* JADX INFO: renamed from: f0, reason: from getter */
    public final double getStrokeOffsetY() {
        return this.strokeOffsetY;
    }

    public final void f1(String str) {
        this.shadowShape = str;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getFontColor() {
        return this.fontColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final double getGradientAngle() {
        return this.gradientAngle;
    }

    /* JADX INFO: renamed from: h0, reason: from getter */
    public final double getStrokeThickness() {
        return this.strokeThickness;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final void i1(String str) {
        this.sourceShape = str;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getOverlayColor() {
        return this.overlayColor;
    }

    /* JADX INFO: renamed from: j0, reason: from getter */
    public final String getText() {
        return this.text;
    }

    public final void k1(String str) {
        this.strokeColor = str;
    }

    /* JADX INFO: renamed from: l0, reason: from getter */
    public final TextRectSpec getTextRect() {
        return this.textRect;
    }

    public final void m1(double d) {
        this.strokeOffsetX = d;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getOverlayShape() {
        return this.overlayShape;
    }

    public final void o1(double d) {
        this.strokeOffsetY = d;
    }

    public final void p1(boolean z) {
        this.isStrokeOnTop = z;
    }

    /* JADX INFO: renamed from: q0, reason: from getter */
    public final double getWidthToHeightScale() {
        return this.widthToHeightScale;
    }

    public final void r1(double d) {
        this.strokeThickness = d;
    }

    public final void s1(TextRectSpec textRectSpec) {
        this.textRect = textRectSpec;
    }

    /* JADX INFO: renamed from: t0, reason: from getter */
    public final boolean getIsStrokeOnTop() {
        return this.isStrokeOnTop;
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    public final void v1(double d) {
        this.widthToHeightScale = d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.index);
        parcel.writeString(this.name);
        parcel.writeString(this.sourceShape);
        parcel.writeString(this.destShape);
        parcel.writeString(this.font);
        parcel.writeString(this.fontColor);
        parcel.writeList(this.color);
        parcel.writeDouble(this.gradientAngle);
        parcel.writeString(this.strokeColor);
        parcel.writeDouble(this.strokeThickness);
        parcel.writeDouble(this.strokeOffsetX);
        parcel.writeDouble(this.strokeOffsetY);
        parcel.writeByte(this.isStrokeOnTop ? (byte) 1 : (byte) 0);
        parcel.writeString(this.shadowColor);
        parcel.writeInt(this.shadowOpacity);
        parcel.writeDouble(this.shadowOffsetX);
        parcel.writeDouble(this.shadowOffsetY);
        parcel.writeString(this.text);
        parcel.writeParcelable(this.textRect, i);
        parcel.writeDouble(this.widthToHeightScale);
        parcel.writeDouble(this.srcOffsetX);
        parcel.writeDouble(this.srcOffsetY);
        parcel.writeString(this.overlayShape);
        parcel.writeString(this.overlayColor);
        parcel.writeString(this.shadowShape);
    }

    public final void x0(CalloutItemSpec calloutItemSpec) {
        j.j(calloutItemSpec, "calloutItemSpec");
        this.index = calloutItemSpec.index;
        this.name = calloutItemSpec.name;
        this.sourceShape = calloutItemSpec.sourceShape;
        this.destShape = calloutItemSpec.destShape;
        this.font = calloutItemSpec.font;
        this.fontColor = calloutItemSpec.fontColor;
        this.color.clear();
        this.color.addAll(calloutItemSpec.color);
        this.gradientAngle = calloutItemSpec.gradientAngle;
        this.strokeColor = calloutItemSpec.strokeColor;
        this.strokeThickness = calloutItemSpec.strokeThickness;
        this.strokeOffsetX = calloutItemSpec.strokeOffsetX;
        this.strokeOffsetY = calloutItemSpec.strokeOffsetY;
        this.isStrokeOnTop = calloutItemSpec.isStrokeOnTop;
        this.shadowColor = calloutItemSpec.shadowColor;
        this.shadowOpacity = calloutItemSpec.shadowOpacity;
        this.shadowOffsetX = calloutItemSpec.shadowOffsetX;
        this.shadowOffsetY = calloutItemSpec.shadowOffsetY;
        this.text = calloutItemSpec.text;
        this.textRect = calloutItemSpec.textRect;
        this.widthToHeightScale = calloutItemSpec.widthToHeightScale;
        this.srcOffsetX = calloutItemSpec.srcOffsetX;
        this.srcOffsetY = calloutItemSpec.srcOffsetY;
        this.overlayShape = calloutItemSpec.overlayShape;
        this.overlayColor = calloutItemSpec.overlayColor;
        this.shadowShape = calloutItemSpec.shadowShape;
    }
}
