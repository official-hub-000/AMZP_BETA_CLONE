package com.beautify.studio.impl.styles.items;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;
import myobfuscated.p1715qu.f;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/styles/items/FaceSubToolHolderItem;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FaceSubToolHolderItem implements Parcelable {
    public static final Parcelable.Creator<FaceSubToolHolderItem> CREATOR = new Creator();
    public final String a;
    public final Integer b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FaceSubToolHolderItem> {
        @Override // android.os.Parcelable.Creator
        public final FaceSubToolHolderItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new FaceSubToolHolderItem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final FaceSubToolHolderItem[] newArray(int i) {
            return new FaceSubToolHolderItem[i];
        }
    }

    public FaceSubToolHolderItem(Integer num, String str) {
        this.a = str;
        this.b = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaceSubToolHolderItem)) {
            return false;
        }
        FaceSubToolHolderItem faceSubToolHolderItem = (FaceSubToolHolderItem) obj;
        return j.e(this.a, faceSubToolHolderItem.a) && j.e(this.b, faceSubToolHolderItem.b);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return f.v(this.b, "FaceSubToolHolderItem(subToolName=", this.a, ", value=", ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
    }
}
