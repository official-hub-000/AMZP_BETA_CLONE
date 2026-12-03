package com.google.firebase.auth;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes9.dex */
@SafeParcelable.Class(creator = "ActionCodeSettingsCreator")
public class ActionCodeSettings extends AbstractSafeParcelable {

    @NonNull
    public static final Parcelable.Creator<ActionCodeSettings> CREATOR = new lej();
    private String E2;
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f63878O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private String f63879S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final boolean f63880Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final String f63881e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f63882g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f63883n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final String f63884o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final boolean f63885r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f63886t;

    /* JADX INFO: loaded from: classes7.dex */
    public static class j {
        private boolean J2;
        private String KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private String f63887O;
        private String Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f63888n;
        private boolean nr;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f63889t;

        private j() {
            this.J2 = false;
        }

        public j O(String str) {
            this.f63888n = str;
            return this;
        }

        public ActionCodeSettings n() {
            if (this.f63888n != null) {
                return new ActionCodeSettings(this);
            }
            throw new IllegalArgumentException("Cannot build ActionCodeSettings with null URL. Call #setUrl(String) before calling build()");
        }

        public j nr(String str) {
            this.rl = str;
            return this;
        }

        public j rl(String str, boolean z2, String str2) {
            this.f63889t = str;
            this.nr = z2;
            this.f63887O = str2;
            return this;
        }

        public j t(boolean z2) {
            this.J2 = z2;
            return this;
        }
    }

    private ActionCodeSettings(j jVar) {
        this.f63883n = jVar.f63888n;
        this.f63886t = jVar.rl;
        this.f63878O = null;
        this.J2 = jVar.f63889t;
        this.f63885r = jVar.nr;
        this.f63884o = jVar.f63887O;
        this.f63880Z = jVar.J2;
        this.E2 = jVar.Uo;
        this.f63881e = jVar.KN;
    }

    ActionCodeSettings(String str, String str2, String str3, String str4, boolean z2, String str5, boolean z3, String str6, int i2, String str7, String str8) {
        this.f63883n = str;
        this.f63886t = str2;
        this.f63878O = str3;
        this.J2 = str4;
        this.f63885r = z2;
        this.f63884o = str5;
        this.f63880Z = z3;
        this.f63879S = str6;
        this.f63882g = i2;
        this.E2 = str7;
        this.f63881e = str8;
    }

    public static j HBN() {
        return new j();
    }

    public static ActionCodeSettings X4T() {
        return new ActionCodeSettings(new j());
    }

    public boolean Bu() {
        return this.f63885r;
    }

    public String Qu() {
        return this.f63883n;
    }

    public boolean T3L() {
        return this.f63880Z;
    }

    public final void UF(String str) {
        this.f63879S = str;
    }

    public String Uf() {
        return this.J2;
    }

    public String f() {
        return this.f63886t;
    }

    public String p0N() {
        return this.f63884o;
    }

    public String ub() {
        return this.f63881e;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i2) {
        int iBeginObjectHeader = SafeParcelWriter.beginObjectHeader(parcel);
        SafeParcelWriter.writeString(parcel, 1, Qu(), false);
        SafeParcelWriter.writeString(parcel, 2, f(), false);
        SafeParcelWriter.writeString(parcel, 3, this.f63878O, false);
        SafeParcelWriter.writeString(parcel, 4, Uf(), false);
        SafeParcelWriter.writeBoolean(parcel, 5, Bu());
        SafeParcelWriter.writeString(parcel, 6, p0N(), false);
        SafeParcelWriter.writeBoolean(parcel, 7, T3L());
        SafeParcelWriter.writeString(parcel, 8, this.f63879S, false);
        SafeParcelWriter.writeInt(parcel, 9, this.f63882g);
        SafeParcelWriter.writeString(parcel, 10, this.E2, false);
        SafeParcelWriter.writeString(parcel, 11, ub(), false);
        SafeParcelWriter.finishObjectHeader(parcel, iBeginObjectHeader);
    }

    public final int zza() {
        return this.f63882g;
    }

    public final void zza(int i2) {
        this.f63882g = i2;
    }

    public final String zzc() {
        return this.E2;
    }

    public final String zzd() {
        return this.f63878O;
    }

    public final String zze() {
        return this.f63879S;
    }
}
