package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\n\b\u0087\b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0010\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\f¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;", "Landroid/os/Parcelable;", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "a", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "getPosition", "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", X3.i.L, "", "b", "I", "getRadius", "()I", "radius", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getAmount", "amount", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BlemishPointActionData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(X3.i.L)
    private final PositionActionData position;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("radius")
    private final int radius;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("amount")
    private final int amount;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.BlemishPointActionData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/BlemishPointActionData;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<BlemishPointActionData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final BlemishPointActionData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BlemishPointActionData((PositionActionData) parcel.readParcelable(PositionActionData.class.getClassLoader()), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final BlemishPointActionData[] newArray(int i) {
            return new BlemishPointActionData[i];
        }
    }

    public BlemishPointActionData(PositionActionData positionActionData, int i, int i2) {
        this.position = positionActionData;
        this.radius = i;
        this.amount = i2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlemishPointActionData)) {
            return false;
        }
        BlemishPointActionData blemishPointActionData = (BlemishPointActionData) obj;
        return j.e(this.position, blemishPointActionData.position) && this.radius == blemishPointActionData.radius && this.amount == blemishPointActionData.amount;
    }

    public final int hashCode() {
        PositionActionData positionActionData = this.position;
        return ((((positionActionData == null ? 0 : positionActionData.hashCode()) * 31) + this.radius) * 31) + this.amount;
    }

    public final String toString() {
        PositionActionData positionActionData = this.position;
        int i = this.radius;
        int i2 = this.amount;
        StringBuilder sb = new StringBuilder("BlemishPointActionData(position=");
        sb.append(positionActionData);
        sb.append(", radius=");
        sb.append(i);
        sb.append(", amount=");
        return a.g(i2, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.position, i);
        parcel.writeInt(this.radius);
        parcel.writeInt(this.amount);
    }
}
