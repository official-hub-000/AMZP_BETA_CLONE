package com.picsart.auth.impl.signup.presentation.steps.mvi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.auth.impl.signin.entity.model.RegistrationColors;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.user.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.A7.b;
import myobfuscated.ID.f;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0081\b\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;", "Lmyobfuscated/ID/f;", "Landroid/os/Parcelable;", "myobfuscated/Fm0/b", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RegisterStepsState implements f, Parcelable {
    public static final Parcelable.Creator<RegisterStepsState> CREATOR = new Creator();
    public static final RegisterStepsState c0 = new RegisterStepsState();
    public final int A;
    public final boolean B;
    public final String C;
    public final String D;
    public final Boolean E;
    public final boolean F;
    public final String G;
    public final String H;
    public final boolean I;
    public final boolean J;
    public final boolean K;
    public final boolean L;
    public final boolean M;
    public final List N;
    public final boolean O;
    public final boolean P;
    public final boolean Q;
    public final boolean R;
    public final boolean S;
    public final boolean T;
    public final boolean U;
    public final boolean V;
    public final boolean W;
    public final boolean X;
    public final boolean Y;
    public final boolean Z;
    public final String a;
    public final boolean a0;
    public final SettingsRegisterSteps b;
    public final boolean b0;
    public final RegistrationColors c;
    public final SettingsRegisterStep d;
    public final SettingsRegisterStep e;
    public final String f;
    public final String g;
    public final Boolean h;
    public final Boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final Boolean m;
    public final boolean n;
    public final boolean o;
    public final String p;
    public final boolean q;
    public final String r;
    public final boolean s;
    public final boolean t;
    public final Boolean u;
    public final String v;
    public final String w;
    public final boolean x;
    public final Boolean y;
    public final User z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<RegisterStepsState> {
        @Override // android.os.Parcelable.Creator
        public final RegisterStepsState createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            boolean z;
            boolean z2;
            Boolean boolValueOf3;
            boolean z3;
            boolean z4;
            boolean z5;
            boolean z6;
            Boolean boolValueOf4;
            Boolean boolValueOf5;
            boolean z7;
            boolean z8;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            SettingsRegisterSteps settingsRegisterStepsCreateFromParcel = parcel.readInt() == 0 ? null : SettingsRegisterSteps.CREATOR.createFromParcel(parcel);
            RegistrationColors registrationColorsCreateFromParcel = parcel.readInt() == 0 ? null : RegistrationColors.CREATOR.createFromParcel(parcel);
            SettingsRegisterStep settingsRegisterStepCreateFromParcel = parcel.readInt() == 0 ? null : SettingsRegisterStep.CREATOR.createFromParcel(parcel);
            SettingsRegisterStep settingsRegisterStepCreateFromParcel2 = parcel.readInt() == 0 ? null : SettingsRegisterStep.CREATOR.createFromParcel(parcel);
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            boolean z9 = true;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            if (parcel.readInt() == 0) {
                z9 = false;
            }
            if (parcel.readInt() != 0) {
                z = false;
                z2 = z9;
            } else {
                z = false;
                z2 = false;
            }
            if (parcel.readInt() == 0) {
                z9 = z;
            }
            if (parcel.readInt() == 0) {
                boolValueOf3 = null;
            } else {
                boolValueOf3 = Boolean.valueOf(parcel.readInt() != 0 ? z9 : z);
            }
            if (parcel.readInt() == 0) {
                z9 = z;
            }
            if (parcel.readInt() != 0) {
                z3 = z;
                z5 = true;
                z4 = true;
            } else {
                z3 = z;
                z4 = z9;
                z5 = z3;
            }
            String string4 = parcel.readString();
            if (parcel.readInt() != 0) {
                z3 = z4;
                z6 = z3;
            } else {
                z6 = z4;
            }
            String string5 = parcel.readString();
            if (parcel.readInt() != 0) {
                z3 = z6;
            }
            if (parcel.readInt() == 0) {
                z6 = z3;
            }
            if (parcel.readInt() == 0) {
                boolValueOf4 = null;
            } else {
                boolValueOf4 = Boolean.valueOf(parcel.readInt() != 0 ? z6 : z3);
            }
            boolean z10 = z6;
            String string6 = parcel.readString();
            boolean z11 = z3;
            Boolean bool = boolValueOf4;
            String string7 = parcel.readString();
            if (parcel.readInt() == 0) {
                z10 = z11;
            }
            if (parcel.readInt() == 0) {
                boolValueOf5 = null;
            } else {
                boolValueOf5 = Boolean.valueOf(parcel.readInt() != 0 ? z10 : z11);
            }
            User user = (User) parcel.readParcelable(RegisterStepsState.class.getClassLoader());
            boolean z12 = z11;
            Boolean bool2 = boolValueOf5;
            int i = parcel.readInt();
            if (parcel.readInt() != 0) {
                z12 = z10;
            }
            Boolean boolValueOf6 = null;
            String string8 = parcel.readString();
            boolean z13 = z12;
            String string9 = parcel.readString();
            if (parcel.readInt() != 0) {
                boolValueOf6 = Boolean.valueOf(parcel.readInt() != 0 ? z10 : z13);
            }
            if (parcel.readInt() != 0) {
                z13 = z10;
            }
            String string10 = parcel.readString();
            boolean z14 = z13;
            String string11 = parcel.readString();
            if (parcel.readInt() != 0) {
                z14 = z10;
            }
            if (parcel.readInt() != 0) {
                z14 = z10;
            }
            if (parcel.readInt() != 0) {
                z14 = z10;
            }
            if (parcel.readInt() != 0) {
                z14 = z10;
            }
            if (parcel.readInt() != 0) {
                z14 = z10;
            }
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            if (parcel.readInt() != 0) {
                z7 = z14;
                z8 = z10;
            } else {
                z7 = z14;
                z8 = z7;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            if (parcel.readInt() != 0) {
                z7 = z10;
            }
            return new RegisterStepsState(string, settingsRegisterStepsCreateFromParcel, registrationColorsCreateFromParcel, settingsRegisterStepCreateFromParcel, settingsRegisterStepCreateFromParcel2, string2, string3, boolValueOf, boolValueOf2, z9, z2, z9, boolValueOf3, z9, z5, string4, z3, string5, z3, z6, bool, string6, string7, z10, bool2, user, i, z12, string8, string9, boolValueOf6, z13, string10, string11, z14, z14, z14, z14, z14, arrayListCreateStringArrayList, z8, z7, z7, z7, z7, z7, z7, z7, z7, z7, z7, z7, z7, z7);
        }

        @Override // android.os.Parcelable.Creator
        public final RegisterStepsState[] newArray(int i) {
            return new RegisterStepsState[i];
        }
    }

    public RegisterStepsState() {
        this("", null, null, null, null, "", "", null, null, false, false, false, null, false, false, null, false, "", false, false, null, null, null, false, null, null, 0, false, "", "", null, false, "", null, false, false, false, false, false, EmptyList.INSTANCE, false, false, false, false, false, false, false, false, false, false, false, false, false, false);
    }

    public RegisterStepsState(String str, SettingsRegisterSteps settingsRegisterSteps, RegistrationColors registrationColors, SettingsRegisterStep settingsRegisterStep, SettingsRegisterStep settingsRegisterStep2, String str2, String str3, Boolean bool, Boolean bool2, boolean z, boolean z2, boolean z3, Boolean bool3, boolean z4, boolean z5, String str4, boolean z6, String str5, boolean z7, boolean z8, Boolean bool4, String str6, String str7, boolean z9, Boolean bool5, User user, int i, boolean z10, String str8, String str9, Boolean bool6, boolean z11, String str10, String str11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, List list, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30) {
        j.j(str, "registerSid");
        j.j(str2, "email");
        j.j(str3, "password");
        j.j(str5, "emailCheckErrorMessage");
        j.j(str8, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str9, "usernameSuggestionErrorMessage");
        j.j(str10, "usernameValidationErrorMessage");
        j.j(list, "accountMergingList");
        this.a = str;
        this.b = settingsRegisterSteps;
        this.c = registrationColors;
        this.d = settingsRegisterStep;
        this.e = settingsRegisterStep2;
        this.f = str2;
        this.g = str3;
        this.h = bool;
        this.i = bool2;
        this.j = z;
        this.k = z2;
        this.l = z3;
        this.m = bool3;
        this.n = z4;
        this.o = z5;
        this.p = str4;
        this.q = z6;
        this.r = str5;
        this.s = z7;
        this.t = z8;
        this.u = bool4;
        this.v = str6;
        this.w = str7;
        this.x = z9;
        this.y = bool5;
        this.z = user;
        this.A = i;
        this.B = z10;
        this.C = str8;
        this.D = str9;
        this.E = bool6;
        this.F = z11;
        this.G = str10;
        this.H = str11;
        this.I = z12;
        this.J = z13;
        this.K = z14;
        this.L = z15;
        this.M = z16;
        this.N = list;
        this.O = z17;
        this.P = z18;
        this.Q = z19;
        this.R = z20;
        this.S = z21;
        this.T = z22;
        this.U = z23;
        this.V = z24;
        this.W = z25;
        this.X = z26;
        this.Y = z27;
        this.Z = z28;
        this.a0 = z29;
        this.b0 = z30;
    }

    public static RegisterStepsState b(RegisterStepsState registerStepsState, String str, SettingsRegisterSteps settingsRegisterSteps, RegistrationColors registrationColors, SettingsRegisterStep settingsRegisterStep, SettingsRegisterStep settingsRegisterStep2, String str2, String str3, Boolean bool, Boolean bool2, boolean z, boolean z2, boolean z3, Boolean bool3, boolean z4, boolean z5, String str4, boolean z6, String str5, boolean z7, boolean z8, Boolean bool4, String str6, String str7, boolean z9, Boolean bool5, User user, int i, boolean z10, String str8, String str9, Boolean bool6, boolean z11, String str10, String str11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, List list, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, int i2, int i3) {
        String str12 = (i2 & 1) != 0 ? registerStepsState.a : str;
        SettingsRegisterSteps settingsRegisterSteps2 = (i2 & 2) != 0 ? registerStepsState.b : settingsRegisterSteps;
        RegistrationColors registrationColors2 = (i2 & 4) != 0 ? registerStepsState.c : registrationColors;
        SettingsRegisterStep settingsRegisterStep3 = (i2 & 8) != 0 ? registerStepsState.d : settingsRegisterStep;
        SettingsRegisterStep settingsRegisterStep4 = (i2 & 16) != 0 ? registerStepsState.e : settingsRegisterStep2;
        String str13 = (i2 & 32) != 0 ? registerStepsState.f : str2;
        String str14 = (i2 & 64) != 0 ? registerStepsState.g : str3;
        Boolean bool7 = (i2 & 128) != 0 ? registerStepsState.h : bool;
        Boolean bool8 = (i2 & 256) != 0 ? registerStepsState.i : bool2;
        boolean z29 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? registerStepsState.j : z;
        boolean z30 = (i2 & 1024) != 0 ? registerStepsState.k : z2;
        boolean z31 = (i2 & 2048) != 0 ? registerStepsState.l : z3;
        Boolean bool9 = (i2 & 4096) != 0 ? registerStepsState.m : bool3;
        SettingsRegisterSteps settingsRegisterSteps3 = settingsRegisterSteps2;
        boolean z32 = (i2 & Segment.SIZE) != 0 ? registerStepsState.n : z4;
        boolean z33 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? registerStepsState.o : z5;
        String str15 = (i2 & 32768) != 0 ? registerStepsState.p : str4;
        boolean z34 = (i2 & 65536) != 0 ? registerStepsState.q : z6;
        String str16 = (i2 & 131072) != 0 ? registerStepsState.r : str5;
        boolean z35 = z33;
        boolean z36 = (i2 & 262144) != 0 ? registerStepsState.s : z7;
        boolean z37 = (i2 & 524288) != 0 ? registerStepsState.t : z8;
        Boolean bool10 = (i2 & 1048576) != 0 ? registerStepsState.u : bool4;
        String str17 = (i2 & 2097152) != 0 ? registerStepsState.v : str6;
        String str18 = (i2 & 4194304) != 0 ? registerStepsState.w : str7;
        boolean z38 = (i2 & 8388608) != 0 ? registerStepsState.x : z9;
        Boolean bool11 = (i2 & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? registerStepsState.y : bool5;
        User user2 = (i2 & 33554432) != 0 ? registerStepsState.z : user;
        int i4 = (i2 & 67108864) != 0 ? registerStepsState.A : i;
        boolean z39 = (i2 & 134217728) != 0 ? registerStepsState.B : z10;
        String str19 = (i2 & 268435456) != 0 ? registerStepsState.C : str8;
        RegistrationColors registrationColors3 = registrationColors2;
        String str20 = (i2 & 536870912) != 0 ? registerStepsState.D : str9;
        SettingsRegisterStep settingsRegisterStep5 = settingsRegisterStep3;
        Boolean bool12 = (i2 & 1073741824) != 0 ? registerStepsState.E : bool6;
        boolean z40 = (i2 & RecyclerView.UNDEFINED_DURATION) != 0 ? registerStepsState.F : z11;
        String str21 = (i3 & 1) != 0 ? registerStepsState.G : str10;
        SettingsRegisterStep settingsRegisterStep6 = settingsRegisterStep4;
        String str22 = (i3 & 2) != 0 ? registerStepsState.H : str11;
        boolean z41 = (i3 & 4) != 0 ? registerStepsState.I : z12;
        boolean z42 = (i3 & 8) != 0 ? registerStepsState.J : z13;
        boolean z43 = (i3 & 16) != 0 ? registerStepsState.K : z14;
        boolean z44 = (i3 & 32) != 0 ? registerStepsState.L : z15;
        boolean z45 = (i3 & 64) != 0 ? registerStepsState.M : z16;
        List list2 = (i3 & 128) != 0 ? registerStepsState.N : list;
        Boolean bool13 = bool7;
        boolean z46 = (i3 & 256) != 0 ? registerStepsState.O : z17;
        boolean z47 = (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? registerStepsState.P : z18;
        boolean z48 = (i3 & 1024) != 0 ? registerStepsState.Q : z19;
        boolean z49 = (i3 & 2048) != 0 ? registerStepsState.R : z20;
        boolean z50 = (i3 & 4096) != 0 ? registerStepsState.S : z21;
        boolean z51 = (i3 & Segment.SIZE) != 0 ? registerStepsState.T : z22;
        boolean z52 = (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? registerStepsState.U : z23;
        boolean z53 = registerStepsState.V;
        boolean z54 = (i3 & 65536) != 0 ? registerStepsState.W : z24;
        boolean z55 = (i3 & 131072) != 0 ? registerStepsState.X : true;
        boolean z56 = (i3 & 262144) != 0 ? registerStepsState.Y : z25;
        boolean z57 = (i3 & 524288) != 0 ? registerStepsState.Z : z26;
        boolean z58 = (i3 & 1048576) != 0 ? registerStepsState.a0 : z27;
        boolean z59 = (i3 & 2097152) != 0 ? registerStepsState.b0 : z28;
        registerStepsState.getClass();
        j.j(str12, "registerSid");
        j.j(str13, "email");
        j.j(str14, "password");
        j.j(str16, "emailCheckErrorMessage");
        j.j(str19, AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
        j.j(str20, "usernameSuggestionErrorMessage");
        j.j(str21, "usernameValidationErrorMessage");
        j.j(list2, "accountMergingList");
        return new RegisterStepsState(str12, settingsRegisterSteps3, registrationColors3, settingsRegisterStep5, settingsRegisterStep6, str13, str14, bool13, bool8, z29, z30, z31, bool9, z32, z35, str15, z34, str16, z36, z37, bool10, str17, str18, z38, bool11, user2, i4, z39, str19, str20, bool12, z40, str21, str22, z41, z42, z43, z44, z45, list2, z46, z47, z48, z49, z50, z51, z52, z53, z54, z55, z56, z57, z58, z59);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final boolean getK() {
        return this.k;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final SettingsRegisterStep getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final SettingsRegisterStep getD() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterStepsState)) {
            return false;
        }
        RegisterStepsState registerStepsState = (RegisterStepsState) obj;
        return j.e(this.a, registerStepsState.a) && j.e(this.b, registerStepsState.b) && j.e(this.c, registerStepsState.c) && j.e(this.d, registerStepsState.d) && j.e(this.e, registerStepsState.e) && j.e(this.f, registerStepsState.f) && j.e(this.g, registerStepsState.g) && j.e(this.h, registerStepsState.h) && j.e(this.i, registerStepsState.i) && this.j == registerStepsState.j && this.k == registerStepsState.k && this.l == registerStepsState.l && j.e(this.m, registerStepsState.m) && this.n == registerStepsState.n && this.o == registerStepsState.o && j.e(this.p, registerStepsState.p) && this.q == registerStepsState.q && j.e(this.r, registerStepsState.r) && this.s == registerStepsState.s && this.t == registerStepsState.t && j.e(this.u, registerStepsState.u) && j.e(this.v, registerStepsState.v) && j.e(this.w, registerStepsState.w) && this.x == registerStepsState.x && j.e(this.y, registerStepsState.y) && j.e(this.z, registerStepsState.z) && this.A == registerStepsState.A && this.B == registerStepsState.B && j.e(this.C, registerStepsState.C) && j.e(this.D, registerStepsState.D) && j.e(this.E, registerStepsState.E) && this.F == registerStepsState.F && j.e(this.G, registerStepsState.G) && j.e(this.H, registerStepsState.H) && this.I == registerStepsState.I && this.J == registerStepsState.J && this.K == registerStepsState.K && this.L == registerStepsState.L && this.M == registerStepsState.M && j.e(this.N, registerStepsState.N) && this.O == registerStepsState.O && this.P == registerStepsState.P && this.Q == registerStepsState.Q && this.R == registerStepsState.R && this.S == registerStepsState.S && this.T == registerStepsState.T && this.U == registerStepsState.U && this.V == registerStepsState.V && this.W == registerStepsState.W && this.X == registerStepsState.X && this.Y == registerStepsState.Y && this.Z == registerStepsState.Z && this.a0 == registerStepsState.a0 && this.b0 == registerStepsState.b0;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Boolean getH() {
        return this.h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        SettingsRegisterSteps settingsRegisterSteps = this.b;
        int iHashCode2 = (iHashCode + (settingsRegisterSteps == null ? 0 : settingsRegisterSteps.hashCode())) * 31;
        RegistrationColors registrationColors = this.c;
        int iHashCode3 = (iHashCode2 + (registrationColors == null ? 0 : registrationColors.hashCode())) * 31;
        SettingsRegisterStep settingsRegisterStep = this.d;
        int iHashCode4 = (iHashCode3 + (settingsRegisterStep == null ? 0 : settingsRegisterStep.hashCode())) * 31;
        SettingsRegisterStep settingsRegisterStep2 = this.e;
        int iC = b.c(b.c((iHashCode4 + (settingsRegisterStep2 == null ? 0 : settingsRegisterStep2.hashCode())) * 31, 31, this.f), 31, this.g);
        Boolean bool = this.h;
        int iHashCode5 = (iC + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.i;
        int iHashCode6 = (((((((iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31) + (this.j ? 1231 : 1237)) * 31) + (this.k ? 1231 : 1237)) * 31) + (this.l ? 1231 : 1237)) * 31;
        Boolean bool3 = this.m;
        int iHashCode7 = (((((iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31) + (this.n ? 1231 : 1237)) * 31) + (this.o ? 1231 : 1237)) * 31;
        String str = this.p;
        int iC2 = (((b.c((((iHashCode7 + (str == null ? 0 : str.hashCode())) * 31) + (this.q ? 1231 : 1237)) * 31, 31, this.r) + (this.s ? 1231 : 1237)) * 31) + (this.t ? 1231 : 1237)) * 31;
        Boolean bool4 = this.u;
        int iHashCode8 = (iC2 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        String str2 = this.v;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.w;
        int iHashCode10 = (((iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.x ? 1231 : 1237)) * 31;
        Boolean bool5 = this.y;
        int iHashCode11 = (iHashCode10 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        User user = this.z;
        int iC3 = b.c(b.c((((((iHashCode11 + (user == null ? 0 : user.hashCode())) * 31) + this.A) * 31) + (this.B ? 1231 : 1237)) * 31, 31, this.C), 31, this.D);
        Boolean bool6 = this.E;
        int iC4 = b.c((((iC3 + (bool6 == null ? 0 : bool6.hashCode())) * 31) + (this.F ? 1231 : 1237)) * 31, 31, this.G);
        String str4 = this.H;
        return ((((((((((((((((((((((((((d.b((((((((((((iC4 + (str4 != null ? str4.hashCode() : 0)) * 31) + (this.I ? 1231 : 1237)) * 31) + (this.J ? 1231 : 1237)) * 31) + (this.K ? 1231 : 1237)) * 31) + (this.L ? 1231 : 1237)) * 31) + (this.M ? 1231 : 1237)) * 31, 31, this.N) + (this.O ? 1231 : 1237)) * 31) + (this.P ? 1231 : 1237)) * 31) + (this.Q ? 1231 : 1237)) * 31) + (this.R ? 1231 : 1237)) * 31) + (this.S ? 1231 : 1237)) * 31) + (this.T ? 1231 : 1237)) * 31) + (this.U ? 1231 : 1237)) * 31) + (this.V ? 1231 : 1237)) * 31) + (this.W ? 1231 : 1237)) * 31) + (this.X ? 1231 : 1237)) * 31) + (this.Y ? 1231 : 1237)) * 31) + (this.Z ? 1231 : 1237)) * 31) + (this.a0 ? 1231 : 1237)) * 31) + (this.b0 ? 1231 : 1237);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final SettingsRegisterSteps getB() {
        return this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RegisterStepsState(registerSid=");
        sb.append(this.a);
        sb.append(", settingsRegisterSteps=");
        sb.append(this.b);
        sb.append(", registrationColors=");
        sb.append(this.c);
        sb.append(", currentPage=");
        sb.append(this.d);
        sb.append(", activeStep=");
        sb.append(this.e);
        sb.append(", email=");
        sb.append(this.f);
        sb.append(", password=");
        i.y(this.h, this.g, ", emailHasConsent=", ", isNextToEmailExistenceScreen=", sb);
        sb.append(this.i);
        sb.append(", emailHasBiometricsConsent=");
        sb.append(this.j);
        sb.append(", isEmailValid=");
        AbstractC5560a.y(", isLoading=", ", emailExists=", sb, this.k, this.l);
        sb.append(this.m);
        sb.append(", isNoNetworkError=");
        sb.append(this.n);
        sb.append(", isValidationError=");
        i.A(", validationErrorMessage=", this.p, ", isEmailCheckError=", sb, this.o);
        i.A(", emailCheckErrorMessage=", this.r, ", isNoEmailError=", sb, this.q);
        AbstractC5560a.y(", isInvalidEmailError=", ", isPasswordVisible=", sb, this.s, this.t);
        Y.n(this.u, ", passwordSendingErrorReason=", this.v, ", passwordSendingErrorMessage=", sb);
        AbstractC5560a.x(this.w, ", isPasswordEmptyError=", ", isPasswordSendingInputError=", sb, this.x);
        sb.append(this.y);
        sb.append(", user=");
        sb.append(this.z);
        sb.append(", tcSkipCount=");
        c.s(this.A, ", isSkipped=", ", username=", sb, this.B);
        b.B(sb, this.C, ", usernameSuggestionErrorMessage=", this.D, ", isSuggestedUsername=");
        sb.append(this.E);
        sb.append(", usernameExists=");
        sb.append(this.F);
        sb.append(", usernameValidationErrorMessage=");
        b.B(sb, this.G, ", usernameFailureMessage=", this.H, ", isEmptyUsername=");
        AbstractC5560a.y(", isWrongSizeUsername=", ", isUsernameWithSpecialSymbols=", sb, this.I, this.J);
        AbstractC5560a.y(", isAccountMergingSsoCode=", ", isCompleted=", sb, this.K, this.L);
        d.B(sb, this.M, ", accountMergingList=", this.N, ", emailIsVerified=");
        AbstractC5560a.y(", isAccountMergingFlow=", ", isCodeConfirmation=", sb, this.O, this.P);
        AbstractC5560a.y(", isMultipleAccountWithEmail=", ", openSignInPage=", sb, this.Q, this.R);
        AbstractC5560a.y(", backFromEmailScreen=", ", backFromSendCodeScreen=", sb, this.S, this.T);
        AbstractC5560a.y(", handleAccountMerging=", ", checkKoreaPermission=", sb, this.U, this.V);
        AbstractC5560a.y(", isSSOUserAuthSuccess=", ", isSavedState=", sb, this.W, this.X);
        AbstractC5560a.y(", isAccountMergingEnabled=", ", networkErrorOccurred=", sb, this.Y, this.Z);
        return i.q(", isAfterPrevAction=", ")", sb, this.a0, this.b0);
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final int getA() {
        return this.A;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        SettingsRegisterSteps settingsRegisterSteps = this.b;
        if (settingsRegisterSteps == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsRegisterSteps.writeToParcel(parcel, i);
        }
        RegistrationColors registrationColors = this.c;
        if (registrationColors == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            registrationColors.writeToParcel(parcel, i);
        }
        SettingsRegisterStep settingsRegisterStep = this.d;
        if (settingsRegisterStep == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsRegisterStep.writeToParcel(parcel, i);
        }
        SettingsRegisterStep settingsRegisterStep2 = this.e;
        if (settingsRegisterStep2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            settingsRegisterStep2.writeToParcel(parcel, i);
        }
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        Boolean bool = this.h;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Boolean bool2 = this.i;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        parcel.writeInt(this.j ? 1 : 0);
        parcel.writeInt(this.k ? 1 : 0);
        parcel.writeInt(this.l ? 1 : 0);
        Boolean bool3 = this.m;
        if (bool3 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool3);
        }
        parcel.writeInt(this.n ? 1 : 0);
        parcel.writeInt(this.o ? 1 : 0);
        parcel.writeString(this.p);
        parcel.writeInt(this.q ? 1 : 0);
        parcel.writeString(this.r);
        parcel.writeInt(this.s ? 1 : 0);
        parcel.writeInt(this.t ? 1 : 0);
        Boolean bool4 = this.u;
        if (bool4 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool4);
        }
        parcel.writeString(this.v);
        parcel.writeString(this.w);
        parcel.writeInt(this.x ? 1 : 0);
        Boolean bool5 = this.y;
        if (bool5 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool5);
        }
        parcel.writeParcelable(this.z, i);
        parcel.writeInt(this.A);
        parcel.writeInt(this.B ? 1 : 0);
        parcel.writeString(this.C);
        parcel.writeString(this.D);
        Boolean bool6 = this.E;
        if (bool6 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool6);
        }
        parcel.writeInt(this.F ? 1 : 0);
        parcel.writeString(this.G);
        parcel.writeString(this.H);
        parcel.writeInt(this.I ? 1 : 0);
        parcel.writeInt(this.J ? 1 : 0);
        parcel.writeInt(this.K ? 1 : 0);
        parcel.writeInt(this.L ? 1 : 0);
        parcel.writeInt(this.M ? 1 : 0);
        parcel.writeStringList(this.N);
        parcel.writeInt(this.O ? 1 : 0);
        parcel.writeInt(this.P ? 1 : 0);
        parcel.writeInt(this.Q ? 1 : 0);
        parcel.writeInt(this.R ? 1 : 0);
        parcel.writeInt(this.S ? 1 : 0);
        parcel.writeInt(this.T ? 1 : 0);
        parcel.writeInt(this.U ? 1 : 0);
        parcel.writeInt(this.V ? 1 : 0);
        parcel.writeInt(this.W ? 1 : 0);
        parcel.writeInt(this.X ? 1 : 0);
        parcel.writeInt(this.Y ? 1 : 0);
        parcel.writeInt(this.Z ? 1 : 0);
        parcel.writeInt(this.a0 ? 1 : 0);
        parcel.writeInt(this.b0 ? 1 : 0);
    }
}
