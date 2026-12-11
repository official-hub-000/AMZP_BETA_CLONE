package com.ds.cascade.molecules.tutorial;

import android.os.Parcel;
import android.os.Parcelable;
import com.ds.cascade.media.MediaFormat;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/ds/cascade/molecules/tutorial/TutorialMedia;", "Landroid/os/Parcelable;", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TutorialMedia implements Parcelable {
    public static final Parcelable.Creator<TutorialMedia> CREATOR = new Creator();
    public final MediaFormat a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<TutorialMedia> {
        @Override // android.os.Parcelable.Creator
        public final TutorialMedia createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new TutorialMedia(MediaFormat.valueOf(parcel.readString()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TutorialMedia[] newArray(int i) {
            return new TutorialMedia[i];
        }
    }

    public TutorialMedia(MediaFormat mediaFormat, String str) {
        j.j(mediaFormat, "format");
        j.j(str, "url");
        this.a = mediaFormat;
        this.b = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TutorialMedia)) {
            return false;
        }
        TutorialMedia tutorialMedia = (TutorialMedia) obj;
        return this.a == tutorialMedia.a && j.e(this.b, tutorialMedia.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "TutorialMedia(format=" + this.a + ", url=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
    }
}
