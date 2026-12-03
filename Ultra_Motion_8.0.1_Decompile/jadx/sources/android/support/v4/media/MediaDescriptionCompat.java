package android.support.v4.media;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat;

/* JADX INFO: loaded from: classes5.dex */
public final class MediaDescriptionCompat implements Parcelable {
    public static final Parcelable.Creator<MediaDescriptionCompat> CREATOR = new j();
    private final CharSequence J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final CharSequence f16899O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Uri f16900S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final Bundle f16901Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private Object f16902g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f16903n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Uri f16904o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final Bitmap f16905r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final CharSequence f16906t;

    /* JADX INFO: loaded from: classes4.dex */
    static class j implements Parcelable.Creator {
        j() {
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public MediaDescriptionCompat createFromParcel(Parcel parcel) {
            return MediaDescriptionCompat.n(w6.n(parcel));
        }

        @Override // android.os.Parcelable.Creator
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public MediaDescriptionCompat[] newArray(int i2) {
            return new MediaDescriptionCompat[i2];
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static final class n {
        private Uri J2;
        private Uri KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Bitmap f16907O;
        private Bundle Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f16908n;
        private CharSequence nr;
        private CharSequence rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private CharSequence f16909t;

        public n J2(String str) {
            this.f16908n = str;
            return this;
        }

        public n KN(CharSequence charSequence) {
            this.f16909t = charSequence;
            return this;
        }

        public n O(Uri uri) {
            this.J2 = uri;
            return this;
        }

        public n Uo(Uri uri) {
            this.KN = uri;
            return this;
        }

        public MediaDescriptionCompat n() {
            return new MediaDescriptionCompat(this.f16908n, this.rl, this.f16909t, this.nr, this.f16907O, this.J2, this.Uo, this.KN);
        }

        public n nr(Bitmap bitmap) {
            this.f16907O = bitmap;
            return this;
        }

        public n rl(CharSequence charSequence) {
            this.nr = charSequence;
            return this;
        }

        public n t(Bundle bundle) {
            this.Uo = bundle;
            return this;
        }

        public n xMQ(CharSequence charSequence) {
            this.rl = charSequence;
            return this;
        }
    }

    MediaDescriptionCompat(String str, CharSequence charSequence, CharSequence charSequence2, CharSequence charSequence3, Bitmap bitmap, Uri uri, Bundle bundle, Uri uri2) {
        this.f16903n = str;
        this.f16906t = charSequence;
        this.f16899O = charSequence2;
        this.J2 = charSequence3;
        this.f16905r = bitmap;
        this.f16904o = uri;
        this.f16901Z = bundle;
        this.f16900S = uri2;
    }

    public static MediaDescriptionCompat n(Object obj) {
        Uri uri;
        Bundle bundle = null;
        if (obj == null) {
            return null;
        }
        n nVar = new n();
        nVar.J2(w6.J2(obj));
        nVar.xMQ(w6.KN(obj));
        nVar.KN(w6.Uo(obj));
        nVar.rl(w6.rl(obj));
        nVar.nr(w6.nr(obj));
        nVar.O(w6.O(obj));
        Bundle bundleT = w6.t(obj);
        if (bundleT != null) {
            MediaSessionCompat.n(bundleT);
            uri = (Uri) bundleT.getParcelable("android.support.v4.media.description.MEDIA_URI");
        } else {
            uri = null;
        }
        if (uri == null) {
            bundle = bundleT;
        } else if (!bundleT.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") || bundleT.size() != 2) {
            bundleT.remove("android.support.v4.media.description.MEDIA_URI");
            bundleT.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
            bundle = bundleT;
        }
        nVar.t(bundle);
        if (uri != null) {
            nVar.Uo(uri);
        } else {
            nVar.Uo(Ml.n(obj));
        }
        MediaDescriptionCompat mediaDescriptionCompatN = nVar.n();
        mediaDescriptionCompatN.f16902g = obj;
        return mediaDescriptionCompatN;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public Object rl() {
        Object obj = this.f16902g;
        if (obj != null) {
            return obj;
        }
        Object objRl = w6.j.rl();
        w6.j.Uo(objRl, this.f16903n);
        w6.j.xMQ(objRl, this.f16906t);
        w6.j.KN(objRl, this.f16899O);
        w6.j.t(objRl, this.J2);
        w6.j.O(objRl, this.f16905r);
        w6.j.J2(objRl, this.f16904o);
        w6.j.nr(objRl, this.f16901Z);
        Ml.j.n(objRl, this.f16900S);
        Object objN = w6.j.n(objRl);
        this.f16902g = objN;
        return objN;
    }

    public String toString() {
        return ((Object) this.f16906t) + ", " + ((Object) this.f16899O) + ", " + ((Object) this.J2);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        w6.xMQ(rl(), parcel, i2);
    }
}
