package com.google.firebase.auth;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes3.dex */
@SafeParcelable.Class(creator = "UserProfileChangeRequestCreator")
@SafeParcelable.Reserved({1})
public class UserProfileChangeRequest extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<UserProfileChangeRequest> CREATOR = new Ln();
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private boolean f63950O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f63951n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Uri f63952r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f63953t;

    /* JADX INFO: loaded from: classes7.dex */
    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f63954n;
        private boolean nr;
        private Uri rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f63955t;

        public UserProfileChangeRequest n() {
            String str = this.f63954n;
            Uri uri = this.rl;
            return new UserProfileChangeRequest(str, uri == null ? null : uri.toString(), this.f63955t, this.nr);
        }

        public j rl(String str) {
            if (str == null) {
                this.f63955t = true;
                return this;
            }
            this.f63954n = str;
            return this;
        }

        public j t(Uri uri) {
            if (uri == null) {
                this.nr = true;
                return this;
            }
            this.rl = uri;
            return this;
        }
    }

    UserProfileChangeRequest(String str, String str2, boolean z2, boolean z3) {
        this.f63951n = str;
        this.f63953t = str2;
        this.f63950O = z2;
        this.J2 = z3;
        this.f63952r = TextUtils.isEmpty(str2) ? null : Uri.parse(str2);
    }

    public Uri T3L() {
        return this.f63952r;
    }

    public String getDisplayName() {
        return this.f63951n;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 2, getDisplayName(), false);
        SafeParcelWriter.writeString(parcel, 3, this.f63953t, false);
        SafeParcelWriter.writeBoolean(parcel, 4, this.f63950O);
        SafeParcelWriter.writeBoolean(parcel, 5, this.J2);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final String zza() {
        return this.f63953t;
    }

    public final boolean zzb() {
        return this.f63950O;
    }

    public final boolean zzc() {
        return this.J2;
    }
}
