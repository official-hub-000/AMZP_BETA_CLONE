package com.google.firebase.auth.internal;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.firebase.auth.MultiFactorInfo;
import com.google.firebase.auth.MultiFactorSession;
import com.google.firebase.auth.PhoneMultiFactorInfo;
import com.google.firebase.auth.TotpMultiFactorInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@SafeParcelable.Class(creator = "DefaultMultiFactorSessionCreator")
public final class zzam extends MultiFactorSession {
    public static final Parcelable.Creator<zzam> CREATOR = new n();
    public List J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public List f64000O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f64001n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public zzaf f64002r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public String f64003t;

    public zzam() {
    }

    public zzam(String str, String str2, List list, List list2, zzaf zzafVar) {
        this.f64001n = str;
        this.f64003t = str2;
        this.f64000O = list;
        this.J2 = list2;
        this.f64002r = zzafVar;
    }

    public static zzam T3L(List list, String str) {
        Preconditions.checkNotNull(list);
        Preconditions.checkNotEmpty(str);
        zzam zzamVar = new zzam();
        zzamVar.f64000O = new ArrayList();
        zzamVar.J2 = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MultiFactorInfo multiFactorInfo = (MultiFactorInfo) it.next();
            if (multiFactorInfo instanceof PhoneMultiFactorInfo) {
                zzamVar.f64000O.add((PhoneMultiFactorInfo) multiFactorInfo);
            } else {
                if (!(multiFactorInfo instanceof TotpMultiFactorInfo)) {
                    throw new IllegalArgumentException("MultiFactorInfo must be either PhoneMultiFactorInfo or TotpMultiFactorInfo. The factorId of this MultiFactorInfo: " + multiFactorInfo.Bu());
                }
                zzamVar.J2.add((TotpMultiFactorInfo) multiFactorInfo);
            }
        }
        zzamVar.f64003t = str;
        return zzamVar;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, this.f64001n, false);
        SafeParcelWriter.writeString(parcel, 2, this.f64003t, false);
        SafeParcelWriter.writeTypedList(parcel, 3, this.f64000O, false);
        SafeParcelWriter.writeTypedList(parcel, 4, this.J2, false);
        SafeParcelWriter.writeParcelable(parcel, 5, this.f64002r, i2, false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final String zzb() {
        return this.f64001n;
    }

    public final String zzc() {
        return this.f64003t;
    }

    public final boolean zzd() {
        return this.f64001n != null;
    }
}
