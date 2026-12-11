package android.support.v4.media;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import myobfuscated.C.C3019g;
import myobfuscated.p873f.a;

/* JADX INFO: loaded from: classes3.dex */
@SuppressLint({"BanParcelableUsage"})
public final class MediaMetadataCompat implements Parcelable {
    public static final Parcelable.Creator<MediaMetadataCompat> CREATOR;
    public final Bundle a;

    static {
        C3019g c3019g = new C3019g(0);
        c3019g.put("android.media.metadata.TITLE", 1);
        c3019g.put("android.media.metadata.ARTIST", 1);
        c3019g.put("android.media.metadata.DURATION", 0);
        c3019g.put("android.media.metadata.ALBUM", 1);
        c3019g.put("android.media.metadata.AUTHOR", 1);
        c3019g.put("android.media.metadata.WRITER", 1);
        c3019g.put("android.media.metadata.COMPOSER", 1);
        c3019g.put("android.media.metadata.COMPILATION", 1);
        c3019g.put("android.media.metadata.DATE", 1);
        c3019g.put("android.media.metadata.YEAR", 0);
        c3019g.put("android.media.metadata.GENRE", 1);
        c3019g.put("android.media.metadata.TRACK_NUMBER", 0);
        c3019g.put("android.media.metadata.NUM_TRACKS", 0);
        c3019g.put("android.media.metadata.DISC_NUMBER", 0);
        c3019g.put("android.media.metadata.ALBUM_ARTIST", 1);
        c3019g.put("android.media.metadata.ART", 2);
        c3019g.put("android.media.metadata.ART_URI", 1);
        c3019g.put("android.media.metadata.ALBUM_ART", 2);
        c3019g.put("android.media.metadata.ALBUM_ART_URI", 1);
        c3019g.put("android.media.metadata.USER_RATING", 3);
        c3019g.put("android.media.metadata.RATING", 3);
        c3019g.put("android.media.metadata.DISPLAY_TITLE", 1);
        c3019g.put("android.media.metadata.DISPLAY_SUBTITLE", 1);
        c3019g.put("android.media.metadata.DISPLAY_DESCRIPTION", 1);
        c3019g.put("android.media.metadata.DISPLAY_ICON", 2);
        c3019g.put("android.media.metadata.DISPLAY_ICON_URI", 1);
        c3019g.put("android.media.metadata.MEDIA_ID", 1);
        c3019g.put("android.media.metadata.BT_FOLDER_TYPE", 0);
        c3019g.put("android.media.metadata.MEDIA_URI", 1);
        c3019g.put("android.media.metadata.ADVERTISEMENT", 0);
        c3019g.put("android.media.metadata.DOWNLOAD_STATUS", 0);
        CREATOR = new Parcelable.Creator<MediaMetadataCompat>() { // from class: android.support.v4.media.MediaMetadataCompat.1
            @Override // android.os.Parcelable.Creator
            public final MediaMetadataCompat createFromParcel(Parcel parcel) {
                return new MediaMetadataCompat(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final MediaMetadataCompat[] newArray(int i) {
                return new MediaMetadataCompat[i];
            }
        };
    }

    public MediaMetadataCompat(Parcel parcel) {
        this.a = parcel.readBundle(a.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeBundle(this.a);
    }
}
