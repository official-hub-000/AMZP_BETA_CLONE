package com.picsart.effect.common.history;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/effect/common/history/SerializableData;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SerializableData implements Parcelable {
    public static final Parcelable.Creator<SerializableData> CREATOR = new Creator();

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SerializableData> {
        @Override // android.os.Parcelable.Creator
        public final SerializableData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            parcel.readInt();
            return new SerializableData();
        }

        @Override // android.os.Parcelable.Creator
        public final SerializableData[] newArray(int i) {
            return new SerializableData[i];
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(1);
    }
}
