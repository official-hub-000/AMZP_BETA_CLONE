package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes10.dex */
public class ParcelableVolumeInfo implements Parcelable {
    public static final Parcelable.Creator<ParcelableVolumeInfo> CREATOR = new j();
    public int J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f16930O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16931n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16932r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16933t;

    /* JADX INFO: loaded from: classes7.dex */
    static class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public ParcelableVolumeInfo createFromParcel(Parcel parcel) {
            return new ParcelableVolumeInfo(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public ParcelableVolumeInfo[] newArray(int i2) {
            return new ParcelableVolumeInfo[i2];
        }
    }

    public ParcelableVolumeInfo(Parcel parcel) {
        this.f16931n = parcel.readInt();
        this.f16930O = parcel.readInt();
        this.J2 = parcel.readInt();
        this.f16932r = parcel.readInt();
        this.f16933t = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.f16931n);
        parcel.writeInt(this.f16930O);
        parcel.writeInt(this.J2);
        parcel.writeInt(this.f16932r);
        parcel.writeInt(this.f16933t);
    }
}
