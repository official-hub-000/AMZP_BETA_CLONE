package com.facebook;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000*\n\b\u0000\u0010\u0002*\u0004\u0018\u00010\u00012\u00020\u0001¨\u0006\u0003"}, d2 = {"com/facebook/GraphRequest$ParcelableResourceWithMimeType", "Landroid/os/Parcelable;", "RESOURCE", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class GraphRequest$ParcelableResourceWithMimeType<RESOURCE extends Parcelable> implements Parcelable {
    public static final Parcelable.Creator<GraphRequest$ParcelableResourceWithMimeType<?>> CREATOR = new Parcelable.Creator<GraphRequest$ParcelableResourceWithMimeType<?>>() { // from class: com.facebook.GraphRequest$ParcelableResourceWithMimeType$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final GraphRequest$ParcelableResourceWithMimeType<?> createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            return new GraphRequest$ParcelableResourceWithMimeType<>(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final GraphRequest$ParcelableResourceWithMimeType<?>[] newArray(int i) {
            return new GraphRequest$ParcelableResourceWithMimeType[i];
        }
    };
    public final String a;
    public final Parcelable b;

    public GraphRequest$ParcelableResourceWithMimeType(Parcel parcel) {
        this.a = parcel.readString();
        this.b = parcel.readParcelable(y.a().getClassLoader());
    }

    public GraphRequest$ParcelableResourceWithMimeType(Parcelable parcelable) {
        this.a = "image/png";
        this.b = parcelable;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "out");
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, i);
    }
}
