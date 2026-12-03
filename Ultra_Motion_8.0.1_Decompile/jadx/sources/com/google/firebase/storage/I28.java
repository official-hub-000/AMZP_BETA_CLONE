package com.google.firebase.storage;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.d;
import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes2.dex */
public class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final com.google.firebase.Wre f64647n;
    private final String nr;
    private final oSp.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final oSp.n f64648t;
    private E8.j xMQ;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f64646O = 600000;
    private long J2 = 60000;
    private long Uo = 600000;
    private long KN = 120000;

    /* JADX INFO: loaded from: classes7.dex */
    class j implements p095yJ.j {
        j() {
        }

        @Override // p095yJ.j
        public void n(Dh.Ml ml) {
        }
    }

    I28(String str, com.google.firebase.Wre wre, oSp.n nVar, oSp.n nVar2) {
        this.nr = str;
        this.f64647n = wre;
        this.rl = nVar;
        this.f64648t = nVar2;
        if (nVar2 == null || nVar2.get() == null) {
            return;
        }
        ((p095yJ.n) nVar2.get()).rl(new j());
    }

    private o HI(Uri uri) {
        Preconditions.checkNotNull(uri, "uri must not be null");
        String strNr = nr();
        Preconditions.checkArgument(TextUtils.isEmpty(strNr) || uri.getAuthority().equalsIgnoreCase(strNr), "The supplied bucketname does not match the storage bucket of the current instance.");
        return new o(uri, this);
    }

    public static I28 J2() {
        com.google.firebase.Wre wreAz = com.google.firebase.Wre.az();
        Preconditions.checkArgument(wreAz != null, "You must call FirebaseApp.initialize() first.");
        return Uo(wreAz);
    }

    public static I28 KN(com.google.firebase.Wre wre, String str) {
        Preconditions.checkArgument(wre != null, "Null is not a valid value for the FirebaseApp.");
        Preconditions.checkArgument(str != null, "Null is not a valid value for the Firebase Storage URL.");
        if (!str.toLowerCase().startsWith("gs://")) {
            throw new IllegalArgumentException("Please use a gs:// URL for your Firebase Storage bucket.");
        }
        try {
            return xMQ(wre, O6.Dsr.nr(wre, str));
        } catch (UnsupportedEncodingException e2) {
            Log.e("FirebaseStorage", "Unable to parse url:" + str, e2);
            throw new IllegalArgumentException("The storage Uri could not be parsed.");
        }
    }

    public static I28 Uo(com.google.firebase.Wre wre) {
        Preconditions.checkArgument(wre != null, "Null is not a valid value for the FirebaseApp.");
        String strJ2 = wre.ck().J2();
        if (strJ2 == null) {
            return xMQ(wre, null);
        }
        try {
            return xMQ(wre, O6.Dsr.nr(wre, "gs://" + wre.ck().J2()));
        } catch (UnsupportedEncodingException e2) {
            Log.e("FirebaseStorage", "Unable to parse bucket:" + strJ2, e2);
            throw new IllegalArgumentException("The storage Uri could not be parsed.");
        }
    }

    private String nr() {
        return this.nr;
    }

    private static I28 xMQ(com.google.firebase.Wre wre, Uri uri) {
        String host = uri != null ? uri.getHost() : null;
        if (uri != null && !TextUtils.isEmpty(uri.getPath())) {
            throw new IllegalArgumentException("The storage Uri cannot contain a path element.");
        }
        Preconditions.checkNotNull(wre, "Provided FirebaseApp must not be null.");
        Wre wre2 = (Wre) wre.mUb(Wre.class);
        Preconditions.checkNotNull(wre2, "Firebase Storage component is not present.");
        return wre2.n(host);
    }

    public void Ik(String str, int i2) {
        this.xMQ = new E8.j(str, i2);
    }

    E8.j O() {
        return this.xMQ;
    }

    public long az() {
        return this.f64646O;
    }

    public o ck(String str) {
        Preconditions.checkArgument(!TextUtils.isEmpty(str), "location must not be null or empty");
        String lowerCase = str.toLowerCase();
        if (lowerCase.startsWith("gs://") || lowerCase.startsWith(d.f66022u) || lowerCase.startsWith(d.f66023v)) {
            throw new IllegalArgumentException("location should not be a full URL.");
        }
        return ty().rl(str);
    }

    public long gh() {
        return this.Uo;
    }

    public long mUb() {
        return this.J2;
    }

    public com.google.firebase.Wre n() {
        return this.f64647n;
    }

    public long qie() {
        return this.KN;
    }

    p095yJ.n rl() {
        oSp.n nVar = this.f64648t;
        if (nVar != null) {
            return (p095yJ.n) nVar.get();
        }
        return null;
    }

    p068oW.n t() {
        oSp.n nVar = this.rl;
        if (nVar != null) {
            return (p068oW.n) nVar.get();
        }
        return null;
    }

    public o ty() {
        if (TextUtils.isEmpty(nr())) {
            throw new IllegalStateException("FirebaseApp was not initialized with a bucket name.");
        }
        return HI(new Uri.Builder().scheme("gs").authority(nr()).path("/").build());
    }
}
