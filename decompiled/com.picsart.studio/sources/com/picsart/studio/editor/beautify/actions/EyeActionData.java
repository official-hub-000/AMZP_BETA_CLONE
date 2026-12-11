package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0087\b\u0018\u0000 (2\u00020\u0001:\u0001(R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u001a\u0010\u001c\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0010\u001a\u0004\b\u001b\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u0010\u001a\u0004\b\u001e\u0010\u0012R\u001a\u0010\"\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010\u0010\u001a\u0004\b!\u0010\u0012R\u001a\u0010&\u001a\u00020#8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'¨\u0006)"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/EyeActionData;", "Landroid/os/Parcelable;", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "a", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "getPosition", "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", X3.i.L, "", "b", "F", "getRadius", "()F", "radius", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "getResourceId", "()I", "resourceId", "", "d", "Ljava/lang/String;", "getPairId", "()Ljava/lang/String;", "pairId", "e", "getOpacity", "opacity", InneractiveMediationDefs.GENDER_FEMALE, "getSaturation", "saturation", "g", "getHue", "hue", "", "h", "Z", "isAutoDetected", "()Z", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EyeActionData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.L)
    private final PositionActionData position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("radius")
    private final float radius;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("resource_id")
    private final int resourceId;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("pair_id")
    private final String pairId;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("opacity")
    private final int opacity;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("saturation")
    private final int saturation;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("hue")
    private final int hue;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @c("auto_detected")
    private final boolean isAutoDetected;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.EyeActionData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/EyeActionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/EyeActionData;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<EyeActionData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final EyeActionData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new EyeActionData((PositionActionData) parcel.readParcelable(PositionActionData.class.getClassLoader()), parcel.readFloat(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readByte() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final EyeActionData[] newArray(int i) {
            return new EyeActionData[i];
        }
    }

    public EyeActionData(PositionActionData positionActionData, float f, int i, String str, int i2, int i3, int i4, boolean z) {
        this.position = positionActionData;
        this.radius = f;
        this.resourceId = i;
        this.pairId = str;
        this.opacity = i2;
        this.saturation = i3;
        this.hue = i4;
        this.isAutoDetected = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EyeActionData)) {
            return false;
        }
        EyeActionData eyeActionData = (EyeActionData) obj;
        return j.e(this.position, eyeActionData.position) && Float.compare(this.radius, eyeActionData.radius) == 0 && this.resourceId == eyeActionData.resourceId && j.e(this.pairId, eyeActionData.pairId) && this.opacity == eyeActionData.opacity && this.saturation == eyeActionData.saturation && this.hue == eyeActionData.hue && this.isAutoDetected == eyeActionData.isAutoDetected;
    }

    public final int hashCode() {
        PositionActionData positionActionData = this.position;
        int iJ = (b.j(this.radius, (positionActionData == null ? 0 : positionActionData.hashCode()) * 31, 31) + this.resourceId) * 31;
        String str = this.pairId;
        return ((((((((iJ + (str != null ? str.hashCode() : 0)) * 31) + this.opacity) * 31) + this.saturation) * 31) + this.hue) * 31) + (this.isAutoDetected ? 1231 : 1237);
    }

    public final String toString() {
        PositionActionData positionActionData = this.position;
        float f = this.radius;
        int i = this.resourceId;
        String str = this.pairId;
        int i2 = this.opacity;
        int i3 = this.saturation;
        int i4 = this.hue;
        boolean z = this.isAutoDetected;
        StringBuilder sb = new StringBuilder("EyeActionData(position=");
        sb.append(positionActionData);
        sb.append(", radius=");
        sb.append(f);
        sb.append(", resourceId=");
        myobfuscated.Wh0.c.z(i, ", pairId=", str, ", opacity=", sb);
        d.z(i2, i3, ", saturation=", ", hue=", sb);
        sb.append(i4);
        sb.append(", isAutoDetected=");
        sb.append(z);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.position, i);
        parcel.writeFloat(this.radius);
        parcel.writeInt(this.resourceId);
        parcel.writeString(this.pairId);
        parcel.writeInt(this.opacity);
        parcel.writeInt(this.saturation);
        parcel.writeInt(this.hue);
        parcel.writeByte(this.isAutoDetected ? (byte) 1 : (byte) 0);
    }
}
