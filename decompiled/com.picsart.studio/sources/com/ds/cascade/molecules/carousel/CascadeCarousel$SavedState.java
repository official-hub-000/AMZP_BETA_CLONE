package com.ds.cascade.molecules.carousel;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/ds/cascade/molecules/carousel/CascadeCarousel$SavedState", "Landroid/view/View$BaseSavedState;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CascadeCarousel$SavedState extends View.BaseSavedState {
    public static final Parcelable.Creator<CascadeCarousel$SavedState> CREATOR = new Parcelable.Creator<CascadeCarousel$SavedState>() { // from class: com.ds.cascade.molecules.carousel.CascadeCarousel$SavedState$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final CascadeCarousel$SavedState createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new CascadeCarousel$SavedState(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final CascadeCarousel$SavedState[] newArray(int i) {
            return new CascadeCarousel$SavedState[i];
        }
    };
    public final int a;
    public final boolean b;
    public final int c;

    public CascadeCarousel$SavedState(Parcel parcel) {
        super(parcel);
        this.a = parcel.readInt();
        this.b = parcel.readByte() != 0;
        this.c = parcel.readInt();
    }

    public CascadeCarousel$SavedState(Parcelable parcelable, int i, boolean z, int i2) {
        super(parcelable);
        this.a = i;
        this.b = z;
        this.c = i2;
    }

    @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "out");
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.a);
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.c);
    }
}
