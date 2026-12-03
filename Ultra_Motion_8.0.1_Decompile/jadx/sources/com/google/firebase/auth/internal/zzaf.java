package com.google.firebase.auth.internal;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.caoccao.javet.interop.loader.JavetLibLoadingListener;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzahn;
import com.google.firebase.auth.C;
import com.google.firebase.auth.Dsr;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.google.firebase.auth.QJ;
import com.google.firebase.auth.zzc;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes10.dex */
@SafeParcelable.Class(creator = "DefaultFirebaseUserCreator")
public class zzaf extends FirebaseUser {
    public static final Parcelable.Creator<zzaf> CREATOR = new j();
    public boolean E2;
    public String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public String f63982O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public Boolean f63983S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public List f63984T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public zzbj f63985X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f63986Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public zzc f63987e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public zzah f63988g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public zzahn f63989n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public List f63990o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public List f63991r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public zzab f63992t;

    public zzaf(zzahn zzahnVar, zzab zzabVar, String str, String str2, List list, List list2, String str3, Boolean bool, zzah zzahVar, boolean z2, zzc zzcVar, zzbj zzbjVar, List list3) {
        this.f63989n = zzahnVar;
        this.f63992t = zzabVar;
        this.f63982O = str;
        this.J2 = str2;
        this.f63991r = list;
        this.f63990o = list2;
        this.f63986Z = str3;
        this.f63983S = bool;
        this.f63988g = zzahVar;
        this.E2 = z2;
        this.f63987e = zzcVar;
        this.f63985X = zzbjVar;
        this.f63984T = list3;
    }

    public zzaf(com.google.firebase.Wre wre, List list) {
        Preconditions.checkNotNull(wre);
        this.f63982O = wre.HI();
        this.J2 = "com.google.firebase.auth.internal.DefaultFirebaseUser";
        this.f63986Z = "2";
        Vvq(list);
    }

    public final void Aum(zzah zzahVar) {
        this.f63988g = zzahVar;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public /* synthetic */ C Bu() {
        return new p068oW.fuX(this);
    }

    public final zzc Lp6() {
        return this.f63987e;
    }

    public final List Mh() {
        return this.f63991r;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public FirebaseUserMetadata T3L() {
        return this.f63988g;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public String Uf() {
        Map map;
        zzahn zzahnVar = this.f63989n;
        if (zzahnVar == null || zzahnVar.zzc() == null || (map = (Map) I28.n(this.f63989n.zzc()).n().get("firebase")) == null) {
            return null;
        }
        return (String) map.get("tenant");
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final synchronized FirebaseUser Vvq(List list) {
        try {
            Preconditions.checkNotNull(list);
            this.f63991r = new ArrayList(list.size());
            this.f63990o = new ArrayList(list.size());
            for (int i2 = 0; i2 < list.size(); i2++) {
                QJ qj = (QJ) list.get(i2);
                if (qj.n1().equals("firebase")) {
                    this.f63992t = (zzab) qj;
                } else {
                    this.f63990o.add(qj.n1());
                }
                this.f63991r.add((zzab) qj);
            }
            if (this.f63992t == null) {
                this.f63992t = (zzab) this.f63991r.get(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final /* synthetic */ FirebaseUser Zn() {
        this.f63983S = Boolean.FALSE;
        return this;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public String f() {
        return this.f63992t.T3L();
    }

    public final List g6() {
        zzbj zzbjVar = this.f63985X;
        return zzbjVar != null ? zzbjVar.zza() : new ArrayList();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public String getDisplayName() {
        return this.f63992t.getDisplayName();
    }

    @Override // com.google.firebase.auth.FirebaseUser, com.google.firebase.auth.QJ
    public String getEmail() {
        return this.f63992t.getEmail();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public String getPhoneNumber() {
        return this.f63992t.getPhoneNumber();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public Uri getPhotoUrl() {
        return this.f63992t.getPhotoUrl();
    }

    public final boolean jO() {
        return this.E2;
    }

    @Override // com.google.firebase.auth.QJ
    public String n1() {
        return this.f63992t.n1();
    }

    public final zzaf n7b(String str) {
        this.f63986Z = str;
        return this;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final void nO(List list) {
        if (list == null) {
            list = new ArrayList();
        }
        this.f63984T = list;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final List o9() {
        return this.f63984T;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public List p0N() {
        return this.f63991r;
    }

    @Override // com.google.firebase.auth.QJ
    public boolean rl() {
        return this.f63992t.rl();
    }

    public final void s(zzc zzcVar) {
        this.f63987e = zzcVar;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final com.google.firebase.Wre uG() {
        return com.google.firebase.Wre.ty(this.f63982O);
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public boolean ub() {
        Dsr dsrN;
        Boolean bool = this.f63983S;
        if (bool == null || bool.booleanValue()) {
            zzahn zzahnVar = this.f63989n;
            String strRl = "";
            if (zzahnVar != null && (dsrN = I28.n(zzahnVar.zzc())) != null) {
                strRl = dsrN.rl();
            }
            boolean z2 = true;
            if (p0N().size() > 1 || (strRl != null && strRl.equals(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM))) {
                z2 = false;
            }
            this.f63983S = Boolean.valueOf(z2);
        }
        return this.f63983S.booleanValue();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final void v0j(List list) {
        this.f63985X = zzbj.T3L(list);
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final zzahn vl() {
        return this.f63989n;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeParcelable(parcel, 1, vl(), i2, false);
        SafeParcelWriter.writeParcelable(parcel, 2, this.f63992t, i2, false);
        SafeParcelWriter.writeString(parcel, 3, this.f63982O, false);
        SafeParcelWriter.writeString(parcel, 4, this.J2, false);
        SafeParcelWriter.writeTypedList(parcel, 5, this.f63991r, false);
        SafeParcelWriter.writeStringList(parcel, 6, zzg(), false);
        SafeParcelWriter.writeString(parcel, 7, this.f63986Z, false);
        SafeParcelWriter.writeBooleanObject(parcel, 8, Boolean.valueOf(ub()), false);
        SafeParcelWriter.writeParcelable(parcel, 9, T3L(), i2, false);
        SafeParcelWriter.writeBoolean(parcel, 10, this.E2);
        SafeParcelWriter.writeParcelable(parcel, 11, this.f63987e, i2, false);
        SafeParcelWriter.writeParcelable(parcel, 12, this.f63985X, i2, false);
        SafeParcelWriter.writeTypedList(parcel, 13, o9(), false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final void y(zzahn zzahnVar) {
        this.f63989n = (zzahn) Preconditions.checkNotNull(zzahnVar);
    }

    public final void zza(boolean z2) {
        this.E2 = z2;
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final String zzd() {
        return vl().zzc();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final String zze() {
        return this.f63989n.zzf();
    }

    @Override // com.google.firebase.auth.FirebaseUser
    public final List zzg() {
        return this.f63990o;
    }
}
