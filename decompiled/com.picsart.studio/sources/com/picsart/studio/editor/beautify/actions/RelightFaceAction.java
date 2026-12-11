package com.picsart.studio.editor.beautify.actions;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0087\b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\n\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0012"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;", "Landroid/os/Parcelable;", "", "a", "I", "getSize", "()I", "size", "b", "getLight", "light", "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "getPoint", "()Lcom/picsart/studio/editor/beautify/actions/PositionActionData;", "point", "CREATOR", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RelightFaceAction implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("size")
    private final int size;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("light")
    private final int light;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("relative_light_position")
    private final PositionActionData point;

    /* JADX INFO: renamed from: com.picsart.studio.editor.beautify.actions.RelightFaceAction$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/beautify/actions/RelightFaceAction;", "<init>", "()V", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<RelightFaceAction> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final RelightFaceAction createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RelightFaceAction(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final RelightFaceAction[] newArray(int i) {
            return new RelightFaceAction[i];
        }
    }

    public RelightFaceAction(Parcel parcel) {
        int i = parcel.readInt();
        int i2 = parcel.readInt();
        PositionActionData positionActionData = (PositionActionData) parcel.readParcelable(PositionActionData.class.getClassLoader());
        this.size = i;
        this.light = i2;
        this.point = positionActionData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RelightFaceAction)) {
            return false;
        }
        RelightFaceAction relightFaceAction = (RelightFaceAction) obj;
        return this.size == relightFaceAction.size && this.light == relightFaceAction.light && j.e(this.point, relightFaceAction.point);
    }

    public final int hashCode() {
        int i = ((this.size * 31) + this.light) * 31;
        PositionActionData positionActionData = this.point;
        return i + (positionActionData == null ? 0 : positionActionData.hashCode());
    }

    public final String toString() {
        int i = this.size;
        int i2 = this.light;
        PositionActionData positionActionData = this.point;
        StringBuilder sbV = b.v("RelightFaceAction(size=", i, ", light=", i2, ", point=");
        sbV.append(positionActionData);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeInt(this.size);
        parcel.writeInt(this.light);
        parcel.writeParcelable(this.point, i);
    }
}
