package com.picsart.chooser.media.albums;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.PreselectedType;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/media/albums/PreselectedAlbumConfig;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PreselectedAlbumConfig implements Parcelable {
    public static final Parcelable.Creator<PreselectedAlbumConfig> CREATOR = new Creator();
    public final String a;
    public final PreselectedType b;
    public final AlbumModel c;
    public final boolean d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PreselectedAlbumConfig> {
        @Override // android.os.Parcelable.Creator
        public final PreselectedAlbumConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new PreselectedAlbumConfig(parcel.readString(), PreselectedType.valueOf(parcel.readString()), AlbumModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PreselectedAlbumConfig[] newArray(int i) {
            return new PreselectedAlbumConfig[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ PreselectedAlbumConfig(String str, PreselectedType preselectedType, AlbumModel albumModel, int i) {
        String str2 = (i & 1) != 0 ? "local_recent" : str;
        this(str2, (i & 2) != 0 ? PreselectedType.NONE : preselectedType, (i & 4) != 0 ? new AlbumModel(null, null, str2, null, 0, false, false, false, 0, 0, null, null, null, 65531) : albumModel, false);
    }

    public PreselectedAlbumConfig(String str, PreselectedType preselectedType, AlbumModel albumModel, boolean z) {
        j.j(str, "preselectedAlbumPath");
        j.j(preselectedType, "preselectedType");
        j.j(albumModel, "preselectedAlbum");
        this.a = str;
        this.b = preselectedType;
        this.c = albumModel;
        this.d = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b.name());
        this.c.writeToParcel(parcel, i);
        parcel.writeInt(this.d ? 1 : 0);
    }
}
