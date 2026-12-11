package com.picsart.editor.addobjects.core.items.callout;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0018\n\u0002\u0010\b\n\u0002\b\b\b\u0086\b\u0018\u0000 %2\u00020\u0001:\u0001%B\t\b\u0016¢\u0006\u0004\b\u0002\u0010\u0003R(\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"\u0004\b\n\u0010\u000bR$\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010\r\u001a\u0004\b\u000e\u0010\u000f\"\u0004\b\u0010\u0010\u0011R$\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\r\u001a\u0004\b\u0014\u0010\u000f\"\u0004\b\u0015\u0010\u0011R$\u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\r\u001a\u0004\b\u0017\u0010\u000f\"\u0004\b\u0018\u0010\u0011R$\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\r\u001a\u0004\b\u001b\u0010\u000f\"\u0004\b\u001c\u0010\u0011R\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001f\u0010 \u001a\u0004\b\u001a\u0010!\"\u0004\b\"\u0010#¨\u0006&"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;", "Landroid/os/Parcelable;", "<init>", "()V", "Ljava/util/ArrayList;", "", "a", "Ljava/util/ArrayList;", "b", "()Ljava/util/ArrayList;", "j", "(Ljava/util/ArrayList;)V", X3.i.S, "Ljava/lang/String;", "d", "()Ljava/lang/String;", "o", "(Ljava/lang/String;)V", "fontColor", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "i", "E", "strokeColor", "h", "D", "shadowColor", "e", "g", "B", "overlayColor", "", InneractiveMediationDefs.GENDER_FEMALE, "I", "()I", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "(I)V", "opacity", "CREATOR", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class CalloutColorsSpec implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.S)
    private ArrayList<String> color;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("font_color")
    private String fontColor;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("stroke_color")
    private String strokeColor;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("shadow_color")
    private String shadowColor;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("overlay_color")
    private String overlayColor;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("opacity")
    private int opacity;

    /* JADX INFO: renamed from: com.picsart.editor.addobjects.core.items.callout.CalloutColorsSpec$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/addobjects/core/items/callout/CalloutColorsSpec;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<CalloutColorsSpec> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutColorsSpec createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = parcel.readArrayList(String.class.getClassLoader());
            j.h(arrayList, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>");
            return new CalloutColorsSpec(arrayList, string, string2, string3, parcel.readString(), i);
        }

        @Override // android.os.Parcelable.Creator
        public final CalloutColorsSpec[] newArray(int i) {
            return new CalloutColorsSpec[i];
        }
    }

    public CalloutColorsSpec() {
        this(new ArrayList(), "", "", "", "", 100);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CalloutColorsSpec(CalloutColorsSpec calloutColorsSpec) {
        this(new ArrayList(calloutColorsSpec.color), calloutColorsSpec.fontColor, calloutColorsSpec.strokeColor, calloutColorsSpec.shadowColor, calloutColorsSpec.overlayColor, calloutColorsSpec.opacity);
        j.j(calloutColorsSpec, "spec");
    }

    public CalloutColorsSpec(ArrayList arrayList, String str, String str2, String str3, String str4, int i) {
        this.color = arrayList;
        this.fontColor = str;
        this.strokeColor = str2;
        this.shadowColor = str3;
        this.overlayColor = str4;
        this.opacity = i;
    }

    public final void B(String str) {
        this.overlayColor = str;
    }

    public final void D(String str) {
        this.shadowColor = str;
    }

    public final void E(String str) {
        this.strokeColor = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final ArrayList getColor() {
        return this.color;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getFontColor() {
        return this.fontColor;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CalloutColorsSpec)) {
            return false;
        }
        CalloutColorsSpec calloutColorsSpec = (CalloutColorsSpec) obj;
        return j.e(this.color, calloutColorsSpec.color) && j.e(this.fontColor, calloutColorsSpec.fontColor) && j.e(this.strokeColor, calloutColorsSpec.strokeColor) && j.e(this.shadowColor, calloutColorsSpec.shadowColor) && j.e(this.overlayColor, calloutColorsSpec.overlayColor) && this.opacity == calloutColorsSpec.opacity;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getOverlayColor() {
        return this.overlayColor;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final String getShadowColor() {
        return this.shadowColor;
    }

    public final int hashCode() {
        int iHashCode = this.color.hashCode() * 31;
        String str = this.fontColor;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.strokeColor;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.shadowColor;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.overlayColor;
        return ((iHashCode4 + (str4 != null ? str4.hashCode() : 0)) * 31) + this.opacity;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    public final void j(ArrayList arrayList) {
        this.color = arrayList;
    }

    public final void o(String str) {
        this.fontColor = str;
    }

    public final String toString() {
        ArrayList<String> arrayList = this.color;
        String str = this.fontColor;
        String str2 = this.strokeColor;
        String str3 = this.shadowColor;
        String str4 = this.overlayColor;
        int i = this.opacity;
        StringBuilder sb = new StringBuilder("CalloutColorsSpec(color=");
        sb.append(arrayList);
        sb.append(", fontColor=");
        sb.append(str);
        sb.append(", strokeColor=");
        b.B(sb, str2, ", shadowColor=", str3, ", overlayColor=");
        return myobfuscated.p1213k0.j.w(i, str4, ", opacity=", ")", sb);
    }

    public final void v(int i) {
        this.opacity = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.fontColor);
        parcel.writeString(this.strokeColor);
        parcel.writeString(this.shadowColor);
        parcel.writeInt(this.opacity);
        ArrayList<String> arrayList = this.color;
        j.h(arrayList, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>");
        parcel.writeList(arrayList);
        parcel.writeString(this.overlayColor);
    }
}
