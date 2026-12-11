package com.picsart.studio.zoom;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes8.dex */
class ZoomAnimation$SavedState implements Parcelable {
    public static final Parcelable.Creator<ZoomAnimation$SavedState> CREATOR = new Parcelable.Creator<ZoomAnimation$SavedState>() { // from class: com.picsart.studio.zoom.ZoomAnimation$SavedState.1
        @Override // android.os.Parcelable.Creator
        public final ZoomAnimation$SavedState createFromParcel(Parcel parcel) {
            ZoomAnimation$SavedState zoomAnimation$SavedState = new ZoomAnimation$SavedState();
            zoomAnimation$SavedState.e = -1;
            zoomAnimation$SavedState.f = -1;
            zoomAnimation$SavedState.g = false;
            zoomAnimation$SavedState.c = parcel.readInt();
            zoomAnimation$SavedState.d = parcel.readInt() == 1;
            zoomAnimation$SavedState.e = parcel.readInt();
            zoomAnimation$SavedState.h = parcel.readString();
            zoomAnimation$SavedState.f = parcel.readInt();
            zoomAnimation$SavedState.g = parcel.readInt() == 1;
            zoomAnimation$SavedState.a = parcel.readInt() == 1;
            zoomAnimation$SavedState.b = parcel.readInt() == 1;
            zoomAnimation$SavedState.i = (ZoomAnimation$CurrentAnimatorParcelableHolder) parcel.readParcelable(ZoomAnimation$CurrentAnimatorParcelableHolder.class.getClassLoader());
            return zoomAnimation$SavedState;
        }

        @Override // android.os.Parcelable.Creator
        public final ZoomAnimation$SavedState[] newArray(int i) {
            return new ZoomAnimation$SavedState[i];
        }
    };
    public boolean a;
    public boolean b;
    public int c;
    public boolean d;
    public int e = -1;
    public int f = -1;
    public boolean g = false;
    public String h;
    public ZoomAnimation$CurrentAnimatorParcelableHolder i;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e);
        parcel.writeString(this.h);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g ? 1 : 0);
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeParcelable(this.i, i);
    }
}
