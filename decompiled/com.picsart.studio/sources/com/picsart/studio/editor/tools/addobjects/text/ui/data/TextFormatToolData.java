package com.picsart.studio.editor.tools.addobjects.text.ui.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.FormatToolCapitalizationType;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0087\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001a\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\u000e\u0010\u0006R\u001a\u0010\u0013\u001a\u00020\u00108\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0011\u001a\u0004\b\b\u0010\u0012¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;", "Landroid/os/Parcelable;", "", "a", "Z", "d", "()Z", "isBold", "b", "e", "isItalic", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "h", "isUnderline", "g", "isStrikethrough", "", "Ljava/lang/String;", "()Ljava/lang/String;", "caps", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TextFormatToolData implements Parcelable {
    public static final Parcelable.Creator<TextFormatToolData> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_bold")
    private final boolean isBold;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_italic")
    private final boolean isItalic;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_underline")
    private final boolean isUnderline;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_strikethrough")
    private final boolean isStrikethrough;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("caps")
    private final String caps;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TextFormatToolData> {
        @Override // android.os.Parcelable.Creator
        public final TextFormatToolData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = true;
            if (parcel.readInt() == 0) {
                z = false;
            }
            return new TextFormatToolData(parcel.readString(), z, parcel.readInt() != 0, parcel.readInt() != 0 ? z : false, parcel.readInt() != 0 ? z : false);
        }

        @Override // android.os.Parcelable.Creator
        public final TextFormatToolData[] newArray(int i) {
            return new TextFormatToolData[i];
        }
    }

    public TextFormatToolData() {
        this(31, false, false, false, false);
    }

    public /* synthetic */ TextFormatToolData(int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this(FormatToolCapitalizationType.NONE.getValue(), (i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4);
    }

    public TextFormatToolData(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        j.j(str, "caps");
        this.isBold = z;
        this.isItalic = z2;
        this.isUnderline = z3;
        this.isStrikethrough = z4;
        this.caps = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getCaps() {
        return this.caps;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsBold() {
        return this.isBold;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsItalic() {
        return this.isItalic;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TextFormatToolData)) {
            return false;
        }
        TextFormatToolData textFormatToolData = (TextFormatToolData) obj;
        return this.isBold == textFormatToolData.isBold && this.isItalic == textFormatToolData.isItalic && this.isUnderline == textFormatToolData.isUnderline && this.isStrikethrough == textFormatToolData.isStrikethrough && j.e(this.caps, textFormatToolData.caps);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getIsStrikethrough() {
        return this.isStrikethrough;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getIsUnderline() {
        return this.isUnderline;
    }

    public final int hashCode() {
        return this.caps.hashCode() + ((((((((this.isBold ? 1231 : 1237) * 31) + (this.isItalic ? 1231 : 1237)) * 31) + (this.isUnderline ? 1231 : 1237)) * 31) + (this.isStrikethrough ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        boolean z = this.isBold;
        boolean z2 = this.isItalic;
        boolean z3 = this.isUnderline;
        boolean z4 = this.isStrikethrough;
        String str = this.caps;
        StringBuilder sbX = a.x("TextFormatToolData(isBold=", ", isItalic=", z, z2, ", isUnderline=");
        AbstractC5560a.y(", isStrikethrough=", ", caps=", sbX, z3, z4);
        return b.r(str, ")", sbX);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.isBold ? 1 : 0);
        parcel.writeInt(this.isItalic ? 1 : 0);
        parcel.writeInt(this.isUnderline ? 1 : 0);
        parcel.writeInt(this.isStrikethrough ? 1 : 0);
        parcel.writeString(this.caps);
    }
}
