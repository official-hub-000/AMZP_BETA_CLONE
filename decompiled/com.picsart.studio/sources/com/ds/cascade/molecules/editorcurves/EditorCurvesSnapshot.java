package com.ds.cascade.molecules.editorcurves;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/ds/cascade/molecules/editorcurves/EditorCurvesSnapshot;", "Landroid/os/Parcelable;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorCurvesSnapshot implements Parcelable {
    public static final Parcelable.Creator<EditorCurvesSnapshot> CREATOR = new Creator();
    public final int[] a;
    public final int[] b;
    public final int[] c;
    public final int[] d;
    public final CurveChannel e;
    public final Integer f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EditorCurvesSnapshot> {
        @Override // android.os.Parcelable.Creator
        public final EditorCurvesSnapshot createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new EditorCurvesSnapshot(parcel.createIntArray(), parcel.createIntArray(), parcel.createIntArray(), parcel.createIntArray(), CurveChannel.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final EditorCurvesSnapshot[] newArray(int i) {
            return new EditorCurvesSnapshot[i];
        }
    }

    public EditorCurvesSnapshot(int[] iArr, int[] iArr2, int[] iArr3, int[] iArr4, CurveChannel curveChannel, Integer num) {
        j.j(iArr, "red");
        j.j(iArr2, "green");
        j.j(iArr3, "blue");
        j.j(iArr4, "rgb");
        j.j(curveChannel, "selectedChannel");
        this.a = iArr;
        this.b = iArr2;
        this.c = iArr3;
        this.d = iArr4;
        this.e = curveChannel;
        this.f = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeIntArray(this.a);
        parcel.writeIntArray(this.b);
        parcel.writeIntArray(this.c);
        parcel.writeIntArray(this.d);
        parcel.writeString(this.e.name());
        Integer num = this.f;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
    }
}
