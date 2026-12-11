package com.picsart.editor.addobjects.core.items.text;

import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0014\b\u0086\b\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\"\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006\"\u0004\b\f\u0010\bR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b\u000f\u0010\u0006\"\u0004\b\u0010\u0010\bR\"\u0010\u0014\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0004\u001a\u0004\b\n\u0010\u0006\"\u0004\b\u0013\u0010\b¨\u0006\u0016"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;", "Landroid/os/Parcelable;", "", "a", "D", "g", "()D", "setX", "(D)V", "x", "b", "h", "setY", "y", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "e", "setWidth", "width", "d", "setHeight", "height", "CREATOR", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextRectSpec implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("x")
    private double x;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("y")
    private double y;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("w")
    private double width;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("h")
    private double height;

    /* JADX INFO: renamed from: com.picsart.editor.addobjects.core.items.text.TextRectSpec$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/addobjects/core/items/text/TextRectSpec;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<TextRectSpec> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final TextRectSpec createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new TextRectSpec(parcel.readDouble(), parcel.readDouble(), parcel.readDouble(), parcel.readDouble());
        }

        @Override // android.os.Parcelable.Creator
        public final TextRectSpec[] newArray(int i) {
            return new TextRectSpec[i];
        }
    }

    public TextRectSpec() {
        this(0);
    }

    public TextRectSpec(double d, double d2, double d3, double d4) {
        this.x = d;
        this.y = d2;
        this.width = d3;
        this.height = d4;
    }

    public /* synthetic */ TextRectSpec(int i) {
        this(0.0d, 0.0d, 0.0d, 0.0d);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final double getHeight() {
        return this.height;
    }

    public final RectF d() {
        double d = this.x;
        double d2 = this.y;
        double d3 = this.height;
        return new RectF((float) d, (float) d2, (float) (d + d3), (float) (d2 + d3));
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final double getWidth() {
        return this.width;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextRectSpec)) {
            return false;
        }
        TextRectSpec textRectSpec = (TextRectSpec) obj;
        return Double.compare(this.x, textRectSpec.x) == 0 && Double.compare(this.y, textRectSpec.y) == 0 && Double.compare(this.width, textRectSpec.width) == 0 && Double.compare(this.height, textRectSpec.height) == 0;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final double getX() {
        return this.x;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final double getY() {
        return this.y;
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(this.x);
        long jDoubleToLongBits2 = Double.doubleToLongBits(this.y);
        int i = ((((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) * 31) + ((int) (jDoubleToLongBits2 ^ (jDoubleToLongBits2 >>> 32)))) * 31;
        long jDoubleToLongBits3 = Double.doubleToLongBits(this.width);
        int i2 = (i + ((int) (jDoubleToLongBits3 ^ (jDoubleToLongBits3 >>> 32)))) * 31;
        long jDoubleToLongBits4 = Double.doubleToLongBits(this.height);
        return i2 + ((int) ((jDoubleToLongBits4 >>> 32) ^ jDoubleToLongBits4));
    }

    public final String toString() {
        double d = this.x;
        double d2 = this.y;
        double d3 = this.width;
        double d4 = this.height;
        StringBuilder sbR = p.r("TextRectSpec(x=", ", y=", d);
        sbR.append(d2);
        e.F(sbR, ", width=", d3, ", height=");
        sbR.append(d4);
        sbR.append(")");
        return sbR.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeDouble(this.x);
        parcel.writeDouble(this.y);
        parcel.writeDouble(this.width);
        parcel.writeDouble(this.height);
    }
}
