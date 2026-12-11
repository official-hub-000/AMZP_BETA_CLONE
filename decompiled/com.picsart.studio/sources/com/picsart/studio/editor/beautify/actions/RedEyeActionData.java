package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0087\b\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0011\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;", "Landroid/os/Parcelable;", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "a", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "getPosition", "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", X3.i.L, "", "b", "F", "getRadius", "()F", "radius", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Z", "isAutoDetected", "()Z", "", "d", "Ljava/lang/String;", "getPairId", "()Ljava/lang/String;", "pairId", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RedEyeActionData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.L)
    private final PositionActionData position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("radius")
    private final float radius;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("auto_detected")
    private final boolean isAutoDetected;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("pair_id")
    private final String pairId;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.RedEyeActionData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/RedEyeActionData;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<RedEyeActionData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final RedEyeActionData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RedEyeActionData((PositionActionData) parcel.readParcelable(PositionActionData.class.getClassLoader()), parcel.readFloat(), parcel.readByte() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RedEyeActionData[] newArray(int i) {
            return new RedEyeActionData[i];
        }
    }

    public RedEyeActionData(PositionActionData positionActionData, float f, boolean z, String str) {
        this.position = positionActionData;
        this.radius = f;
        this.isAutoDetected = z;
        this.pairId = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RedEyeActionData)) {
            return false;
        }
        RedEyeActionData redEyeActionData = (RedEyeActionData) obj;
        return j.e(this.position, redEyeActionData.position) && Float.compare(this.radius, redEyeActionData.radius) == 0 && this.isAutoDetected == redEyeActionData.isAutoDetected && j.e(this.pairId, redEyeActionData.pairId);
    }

    public final int hashCode() {
        PositionActionData positionActionData = this.position;
        int iJ = (b.j(this.radius, (positionActionData == null ? 0 : positionActionData.hashCode()) * 31, 31) + (this.isAutoDetected ? 1231 : 1237)) * 31;
        String str = this.pairId;
        return iJ + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        PositionActionData positionActionData = this.position;
        float f = this.radius;
        boolean z = this.isAutoDetected;
        String str = this.pairId;
        StringBuilder sb = new StringBuilder("RedEyeActionData(position=");
        sb.append(positionActionData);
        sb.append(", radius=");
        sb.append(f);
        sb.append(", isAutoDetected=");
        return p.p(", pairId=", str, ")", sb, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.position, i);
        parcel.writeFloat(this.radius);
        parcel.writeByte(this.isAutoDetected ? (byte) 1 : (byte) 0);
        parcel.writeString(this.pairId);
    }
}
