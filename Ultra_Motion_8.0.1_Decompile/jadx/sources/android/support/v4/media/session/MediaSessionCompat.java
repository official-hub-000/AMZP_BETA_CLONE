package android.support.v4.media.session;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.RestrictTo;

/* JADX INFO: loaded from: classes7.dex */
public abstract class MediaSessionCompat {

    /* JADX INFO: loaded from: classes3.dex */
    public static final class QueueItem implements Parcelable {
        public static final Parcelable.Creator<QueueItem> CREATOR = new j();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final MediaDescriptionCompat f16924n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final long f16925t;

        /* JADX INFO: loaded from: classes.dex */
        static class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public QueueItem createFromParcel(Parcel parcel) {
                return new QueueItem(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public QueueItem[] newArray(int i2) {
                return new QueueItem[i2];
            }
        }

        QueueItem(Parcel parcel) {
            this.f16924n = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
            this.f16925t = parcel.readLong();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public String toString() {
            return "MediaSession.QueueItem {Description=" + this.f16924n + ", Id=" + this.f16925t + " }";
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            this.f16924n.writeToParcel(parcel, i2);
            parcel.writeLong(this.f16925t);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    @RestrictTo
    public static final class ResultReceiverWrapper implements Parcelable {
        public static final Parcelable.Creator<ResultReceiverWrapper> CREATOR = new j();

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        ResultReceiver f16926n;

        /* JADX INFO: loaded from: classes2.dex */
        static class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public ResultReceiverWrapper createFromParcel(Parcel parcel) {
                return new ResultReceiverWrapper(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public ResultReceiverWrapper[] newArray(int i2) {
                return new ResultReceiverWrapper[i2];
            }
        }

        ResultReceiverWrapper(Parcel parcel) {
            this.f16926n = (ResultReceiver) ResultReceiver.CREATOR.createFromParcel(parcel);
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            this.f16926n.writeToParcel(parcel, i2);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class Token implements Parcelable {
        public static final Parcelable.Creator<Token> CREATOR = new j();

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Bundle f16927O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f16928n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private n f16929t;

        /* JADX INFO: loaded from: classes8.dex */
        static class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public Token createFromParcel(Parcel parcel) {
                return new Token(parcel.readParcelable(null));
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public Token[] newArray(int i2) {
                return new Token[i2];
            }
        }

        Token(Object obj) {
            this(obj, null, null);
        }

        Token(Object obj, n nVar) {
            this(obj, nVar, null);
        }

        Token(Object obj, n nVar, Bundle bundle) {
            this.f16928n = obj;
            this.f16929t = nVar;
            this.f16927O = bundle;
        }

        public static Token n(Object obj) {
            return rl(obj, null);
        }

        public static Token rl(Object obj, n nVar) {
            if (obj != null) {
                return new Token(Ml.n(obj), nVar);
            }
            return null;
        }

        public void J2(Bundle bundle) {
            this.f16927O = bundle;
        }

        public void O(n nVar) {
            this.f16929t = nVar;
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Token)) {
                return false;
            }
            Token token = (Token) obj;
            Object obj2 = this.f16928n;
            if (obj2 == null) {
                return token.f16928n == null;
            }
            Object obj3 = token.f16928n;
            if (obj3 == null) {
                return false;
            }
            return obj2.equals(obj3);
        }

        public int hashCode() {
            Object obj = this.f16928n;
            if (obj == null) {
                return 0;
            }
            return obj.hashCode();
        }

        public Object nr() {
            return this.f16928n;
        }

        public n t() {
            return this.f16929t;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeParcelable((Parcelable) this.f16928n, i2);
        }
    }

    public static void n(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(MediaSessionCompat.class.getClassLoader());
        }
    }
}
