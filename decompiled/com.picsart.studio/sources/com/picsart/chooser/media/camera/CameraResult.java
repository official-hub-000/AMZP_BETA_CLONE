package com.picsart.chooser.media.camera;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.MediaItemLoaded;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/camera/CameraResult;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CameraResult implements Parcelable {
    public static final Parcelable.Creator<CameraResult> CREATOR = new Creator();
    public final MediaItemLoaded a;
    public final MediaItemLoaded b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CameraResult> {
        @Override // android.os.Parcelable.Creator
        public final CameraResult createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CameraResult((MediaItemLoaded) parcel.readParcelable(CameraResult.class.getClassLoader()), (MediaItemLoaded) parcel.readParcelable(CameraResult.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CameraResult[] newArray(int i) {
            return new CameraResult[i];
        }
    }

    public CameraResult(MediaItemLoaded mediaItemLoaded, MediaItemLoaded mediaItemLoaded2) {
        j.j(mediaItemLoaded, "originalItem");
        j.j(mediaItemLoaded2, "finalItem");
        this.a = mediaItemLoaded;
        this.b = mediaItemLoaded2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
    }
}
