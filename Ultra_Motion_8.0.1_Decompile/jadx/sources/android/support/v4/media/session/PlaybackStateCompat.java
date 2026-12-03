package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.List;

/* JADX INFO: loaded from: classes4.dex */
public final class PlaybackStateCompat implements Parcelable {
    public static final Parcelable.Creator<PlaybackStateCompat> CREATOR = new j();
    final long E2;
    final float J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final long f16934O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    final long f16935S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    final CharSequence f16936Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final Bundle f16937e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    List f16938g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final int f16939n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    final int f16940o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    final long f16941r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final long f16942t;

    /* JADX INFO: loaded from: classes2.dex */
    public static final class CustomAction implements Parcelable {
        public static final Parcelable.Creator<CustomAction> CREATOR = new j();
        private final Bundle J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f16943O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f16944n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final CharSequence f16945t;

        /* JADX INFO: loaded from: classes.dex */
        static class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public CustomAction createFromParcel(Parcel parcel) {
                return new CustomAction(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public CustomAction[] newArray(int i2) {
                return new CustomAction[i2];
            }
        }

        CustomAction(Parcel parcel) {
            this.f16944n = parcel.readString();
            this.f16945t = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.f16943O = parcel.readInt();
            this.J2 = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public String toString() {
            return "Action:mName='" + ((Object) this.f16945t) + ", mIcon=" + this.f16943O + ", mExtras=" + this.J2;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeString(this.f16944n);
            TextUtils.writeToParcel(this.f16945t, parcel, i2);
            parcel.writeInt(this.f16943O);
            parcel.writeBundle(this.J2);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public PlaybackStateCompat createFromParcel(Parcel parcel) {
            return new PlaybackStateCompat(parcel);
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public PlaybackStateCompat[] newArray(int i2) {
            return new PlaybackStateCompat[i2];
        }
    }

    PlaybackStateCompat(Parcel parcel) {
        this.f16939n = parcel.readInt();
        this.f16942t = parcel.readLong();
        this.J2 = parcel.readFloat();
        this.f16935S = parcel.readLong();
        this.f16934O = parcel.readLong();
        this.f16941r = parcel.readLong();
        this.f16936Z = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        this.f16938g = parcel.createTypedArrayList(CustomAction.CREATOR);
        this.E2 = parcel.readLong();
        this.f16937e = parcel.readBundle(MediaSessionCompat.class.getClassLoader());
        this.f16940o = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        return "PlaybackState {state=" + this.f16939n + ", position=" + this.f16942t + ", buffered position=" + this.f16934O + ", speed=" + this.J2 + ", updated=" + this.f16935S + ", actions=" + this.f16941r + ", error code=" + this.f16940o + ", error message=" + this.f16936Z + ", custom actions=" + this.f16938g + ", active item id=" + this.E2 + "}";
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.f16939n);
        parcel.writeLong(this.f16942t);
        parcel.writeFloat(this.J2);
        parcel.writeLong(this.f16935S);
        parcel.writeLong(this.f16934O);
        parcel.writeLong(this.f16941r);
        TextUtils.writeToParcel(this.f16936Z, parcel, i2);
        parcel.writeTypedList(this.f16938g);
        parcel.writeLong(this.E2);
        parcel.writeBundle(this.f16937e);
        parcel.writeInt(this.f16940o);
    }
}
