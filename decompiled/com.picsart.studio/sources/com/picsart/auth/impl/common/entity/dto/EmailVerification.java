package com.picsart.auth.impl.common.entity.dto;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006\u000b"}, d2 = {"Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Boolean;", "getExistence", "()Ljava/lang/Boolean;", "existence", "b", "getVerified", "verified", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EmailVerification implements Parcelable {
    public static final Parcelable.Creator<EmailVerification> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("existence")
    private final Boolean existence;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("verified")
    private final Boolean verified;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<EmailVerification> {
        @Override // android.os.Parcelable.Creator
        public final EmailVerification createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            Boolean boolValueOf2 = null;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() != 0) {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new EmailVerification(boolValueOf, boolValueOf2);
        }

        @Override // android.os.Parcelable.Creator
        public final EmailVerification[] newArray(int i) {
            return new EmailVerification[i];
        }
    }

    public EmailVerification() {
        this(null, null);
    }

    public EmailVerification(Boolean bool, Boolean bool2) {
        this.existence = bool;
        this.verified = bool2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EmailVerification)) {
            return false;
        }
        EmailVerification emailVerification = (EmailVerification) obj;
        return j.e(this.existence, emailVerification.existence) && j.e(this.verified, emailVerification.verified);
    }

    public final int hashCode() {
        Boolean bool = this.existence;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.verified;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public final String toString() {
        return "EmailVerification(existence=" + this.existence + ", verified=" + this.verified + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Boolean bool = this.existence;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Boolean bool2 = this.verified;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
    }
}
