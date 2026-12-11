package com.picsart.auth.impl.common.entity.dto;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0087\b\u0018\u00002\u00020\u0001R\"\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, d2 = {"Lcom/picsart/auth/impl/common/entity/dto/Providers;", "Landroid/os/Parcelable;", "", "", "a", "Ljava/util/List;", "getExternalProviders", "()Ljava/util/List;", "externalProviders", "Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;", "b", "Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;", "getEmailVerification", "()Lcom/picsart/auth/impl/common/entity/dto/EmailVerification;", "emailVerification", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Providers implements Parcelable {
    public static final Parcelable.Creator<Providers> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("externalProviders")
    private final List<String> externalProviders;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("emailVerification")
    private final EmailVerification emailVerification;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Providers> {
        @Override // android.os.Parcelable.Creator
        public final Providers createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new Providers(parcel.createStringArrayList(), parcel.readInt() == 0 ? null : EmailVerification.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Providers[] newArray(int i) {
            return new Providers[i];
        }
    }

    public Providers() {
        this(null, null);
    }

    public Providers(ArrayList arrayList, EmailVerification emailVerification) {
        this.externalProviders = arrayList;
        this.emailVerification = emailVerification;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Providers)) {
            return false;
        }
        Providers providers = (Providers) obj;
        return j.e(this.externalProviders, providers.externalProviders) && j.e(this.emailVerification, providers.emailVerification);
    }

    public final int hashCode() {
        List<String> list = this.externalProviders;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        EmailVerification emailVerification = this.emailVerification;
        return iHashCode + (emailVerification != null ? emailVerification.hashCode() : 0);
    }

    public final String toString() {
        return "Providers(externalProviders=" + this.externalProviders + ", emailVerification=" + this.emailVerification + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeStringList(this.externalProviders);
        EmailVerification emailVerification = this.emailVerification;
        if (emailVerification == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            emailVerification.writeToParcel(parcel, i);
        }
    }
}
