package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.RequestConfiguration;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2280yj.Y;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\"R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\t\u0010\nR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\f\u0010\u0004R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u000e\u0010\u0004R*\u0010\u0019\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0018\n\u0004\b\u0011\u0010\u0012\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R$\u0010\u001f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u0018\u0010!\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b \u0010\u0004¨\u0006#"}, d2 = {"Lcom/picsart/user/model/User;", "Lcom/picsart/user/model/ViewerUser;", "", "R", "Ljava/lang/String;", "localEmail", "S", "localProvider", "", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Ljava/lang/Boolean;", "localIsRegistered", "U", "localEmailSubscriptionToken", "V", "localAccountType", "Lmyobfuscated/JO/a;", "W", "Lmyobfuscated/JO/a;", "c2", "()Lmyobfuscated/JO/a;", "h2", "(Lmyobfuscated/JO/a;)V", "getToken$annotations", "()V", "token", "X", "Z1", "()Ljava/lang/Boolean;", "g2", "(Ljava/lang/Boolean;)V", "privacyVerified", "Y", "localCreatedAt", "myobfuscated/xZ/a", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class User extends ViewerUser {
    public static final Parcelable.Creator<User> CREATOR;
    public static final transient User a0;

    /* JADX INFO: renamed from: R, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email")
    private String localEmail;

    /* JADX INFO: renamed from: S, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(IronSourceConstants.EVENTS_PROVIDER)
    private String localProvider;

    /* JADX INFO: renamed from: T, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("registered")
    private Boolean localIsRegistered;

    /* JADX INFO: renamed from: U, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("email_subscription_token")
    private String localEmailSubscriptionToken;

    /* JADX INFO: renamed from: V, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("account_type")
    private String localAccountType;

    /* JADX INFO: renamed from: W, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("token")
    private myobfuscated.JO.a token;

    /* JADX INFO: renamed from: X, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("is_consent_reacted")
    private Boolean privacyVerified;

    /* JADX INFO: renamed from: Y, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("created")
    private String localCreatedAt;
    public transient myobfuscated.p2196xb0.b Z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<User> {
        @Override // android.os.Parcelable.Creator
        public final User createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            String string2 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new User(string, string2, boolValueOf, string3, string4, boolValueOf2, parcel.readString(), 32);
        }

        @Override // android.os.Parcelable.Creator
        public final User[] newArray(int i) {
            return new User[i];
        }
    }

    static {
        new myobfuscated.p2193xZ.a();
        CREATOR = new Creator();
        User user = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
        Parcelable.Creator<Address> creator = Address.CREATOR;
        user.f1(myobfuscated.p2074vy.b.m());
        user.B1(-1L);
        user.C1("");
        user.D1("");
        user.F1("");
        user.L1("empty user");
        user.Q1("");
        user.Z = new myobfuscated.p2196xb0.b();
        user.b1(false);
        a0 = user;
    }

    public User() {
        this((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public User(ViewerUser viewerUser) {
        this((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
        j.j(viewerUser, "user");
        L1(viewerUser.getStatus());
        C1(viewerUser.getMessage());
        B1(viewerUser.M());
        R1(viewerUser.T0());
        S1(viewerUser.H0());
        D1(viewerUser.P());
        Q1(viewerUser.F0());
        m1(viewerUser.h());
        I1(viewerUser.h0());
        K1(viewerUser.l0());
        E1(viewerUser.R0());
        i1(viewerUser.P0());
        v1(viewerUser.v());
        s1(viewerUser.o());
        H1(viewerUser.f0());
        F1(viewerUser.Q());
        M1(viewerUser.q0());
        o1(viewerUser.i());
        f1(viewerUser.e());
        O1(viewerUser.x0());
        G1(viewerUser.b0());
        N1(viewerUser.t0());
        z1(viewerUser.F());
        P1(viewerUser.D0());
        x1(viewerUser.D());
        w1(viewerUser.B());
        b1(viewerUser.O0());
        U1(viewerUser.a1());
        A1(viewerUser.H());
        r1(viewerUser.Q0());
        p1(viewerUser.j());
        J1(viewerUser.j0());
        y1(viewerUser.E());
    }

    public /* synthetic */ User(String str, String str2, Boolean bool, String str3, String str4, Boolean bool2, String str5, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? Boolean.FALSE : bool, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? null : str4, (myobfuscated.JO.a) null, (i & 64) != 0 ? null : bool2, (i & 128) != 0 ? null : str5);
    }

    public User(String str, String str2, Boolean bool, String str3, String str4, myobfuscated.JO.a aVar, Boolean bool2, String str5) {
        super(null, null, null, null, null, null, -1);
        this.localEmail = str;
        this.localProvider = str2;
        this.localIsRegistered = bool;
        this.localEmailSubscriptionToken = str3;
        this.localAccountType = str4;
        this.token = aVar;
        this.privacyVerified = bool2;
        this.localCreatedAt = str5;
    }

    public static User V1(User user) {
        String str = user.localEmail;
        String str2 = user.localProvider;
        Boolean bool = user.localIsRegistered;
        String str3 = user.localEmailSubscriptionToken;
        String str4 = user.localAccountType;
        myobfuscated.JO.a aVar = user.token;
        Boolean bool2 = user.privacyVerified;
        String str5 = user.localCreatedAt;
        user.getClass();
        return new User(str, str2, bool, str3, str4, aVar, bool2, str5);
    }

    /* JADX INFO: renamed from: W1, reason: from getter */
    public final String getLocalCreatedAt() {
        return this.localCreatedAt;
    }

    public final String X1() {
        String str = this.localEmail;
        return str == null ? "" : str;
    }

    public final String Y1() {
        String str = this.localEmailSubscriptionToken;
        return str == null ? "" : str;
    }

    /* JADX INFO: renamed from: Z1, reason: from getter */
    public final Boolean getPrivacyVerified() {
        return this.privacyVerified;
    }

    public final String a2() {
        String str = this.localProvider;
        return str == null ? "" : str;
    }

    public final Long b2() {
        String str = this.localCreatedAt;
        if (str != null) {
            return myobfuscated.p2193xZ.a.q(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: c2, reason: from getter */
    public final myobfuscated.JO.a getToken() {
        return this.token;
    }

    public final boolean d2() {
        Boolean bool = this.localIsRegistered;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    @Override // com.picsart.user.model.ViewerUser, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e2(String str) {
        this.localCreatedAt = str;
    }

    @Override // com.picsart.user.model.ViewerUser
    public final boolean equals(Object obj) {
        if (!(obj instanceof User)) {
            return false;
        }
        User user = (User) obj;
        return user.M() == M() && user.F0().equals(F0()) && user.R0() == R0();
    }

    public final void f2(String str) {
        j.j(str, "value");
        this.localEmail = str;
    }

    public final void g2(Boolean bool) {
        this.privacyVerified = bool;
    }

    public final void h2() {
        this.token = null;
    }

    @Override // com.picsart.user.model.ViewerUser
    public final int hashCode() {
        int iS = AbstractC5247p.s(M());
        int iHashCode = F0().hashCode() + (iS * 31) + iS;
        return AbstractC5247p.t(R0()) + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        String str = this.localEmail;
        String str2 = this.localProvider;
        Boolean bool = this.localIsRegistered;
        String str3 = this.localEmailSubscriptionToken;
        String str4 = this.localAccountType;
        myobfuscated.JO.a aVar = this.token;
        Boolean bool2 = this.privacyVerified;
        String str5 = this.localCreatedAt;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("User(localEmail=", str, ", localProvider=", str2, ", localIsRegistered=");
        Y.n(bool, ", localEmailSubscriptionToken=", str3, ", localAccountType=", sbS);
        sbS.append(str4);
        sbS.append(", token=");
        sbS.append(aVar);
        sbS.append(", privacyVerified=");
        sbS.append(bool2);
        sbS.append(", localCreatedAt=");
        sbS.append(str5);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // com.picsart.user.model.ViewerUser, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localEmail);
        parcel.writeString(this.localProvider);
        Boolean bool = this.localIsRegistered;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        parcel.writeString(this.localEmailSubscriptionToken);
        parcel.writeString(this.localAccountType);
        Boolean bool2 = this.privacyVerified;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool2);
        }
        parcel.writeString(this.localCreatedAt);
    }
}
