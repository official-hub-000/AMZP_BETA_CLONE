package com.facebook;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import io.jsonwebtoken.Header;
import io.jsonwebtoken.JwsHeader;
import io.jsonwebtoken.JwtParser;
import java.io.IOException;
import java.security.spec.InvalidKeySpecException;
import java.util.List;
import kotlin.Metadata;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/facebook/AuthenticationToken;", "Landroid/os/Parcelable;", "myobfuscated/ai/s", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class AuthenticationToken implements Parcelable {
    public static final Parcelable.Creator<AuthenticationToken> CREATOR = new Parcelable.Creator<AuthenticationToken>() { // from class: com.facebook.AuthenticationToken$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final AuthenticationToken createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "source");
            return new AuthenticationToken(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final AuthenticationToken[] newArray(int i) {
            return new AuthenticationToken[i];
        }
    };
    public final String a;
    public final String b;
    public final AuthenticationTokenHeader c;
    public final AuthenticationTokenClaims d;
    public final String e;

    public AuthenticationToken(Parcel parcel) {
        String string = parcel.readString();
        myobfuscated.p577ai.s.Q(string, "token");
        this.a = string;
        String string2 = parcel.readString();
        myobfuscated.p577ai.s.Q(string2, "expectedNonce");
        this.b = string2;
        Parcelable parcelable = parcel.readParcelable(AuthenticationTokenHeader.class.getClassLoader());
        if (parcelable == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.c = (AuthenticationTokenHeader) parcelable;
        Parcelable parcelable2 = parcel.readParcelable(AuthenticationTokenClaims.class.getClassLoader());
        if (parcelable2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.d = (AuthenticationTokenClaims) parcelable2;
        String string3 = parcel.readString();
        myobfuscated.p577ai.s.Q(string3, InAppPurchaseMetaData.KEY_SIGNATURE);
        this.e = string3;
    }

    public AuthenticationToken(String str, String str2) {
        myobfuscated.Rk0.j.j(str2, "expectedNonce");
        myobfuscated.p577ai.s.N(str, "token");
        myobfuscated.p577ai.s.N(str2, "expectedNonce");
        boolean zC = false;
        List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{"."}, 0, 6);
        if (listT1.size() != 3) {
            throw new IllegalArgumentException("Invalid IdToken string");
        }
        String str3 = (String) listT1.get(0);
        String str4 = (String) listT1.get(1);
        String str5 = (String) listT1.get(2);
        this.a = str;
        this.b = str2;
        AuthenticationTokenHeader authenticationTokenHeader = new AuthenticationTokenHeader(str3);
        this.c = authenticationTokenHeader;
        this.d = new AuthenticationTokenClaims(str4, str2);
        try {
            String strB = myobfuscated.p2344ze.a.b(authenticationTokenHeader.c);
            if (strB != null) {
                zC = myobfuscated.p2344ze.a.c(myobfuscated.p2344ze.a.a(strB), str3 + JwtParser.SEPARATOR_CHAR + str4, str5);
            }
        } catch (IOException | InvalidKeySpecException unused) {
        }
        if (!zC) {
            throw new IllegalArgumentException("Invalid Signature");
        }
        this.e = str5;
    }

    public final JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("token_string", this.a);
        jSONObject.put("expected_nonce", this.b);
        AuthenticationTokenHeader authenticationTokenHeader = this.c;
        authenticationTokenHeader.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put(JwsHeader.ALGORITHM, authenticationTokenHeader.a);
        jSONObject2.put(Header.TYPE, authenticationTokenHeader.b);
        jSONObject2.put(JwsHeader.KEY_ID, authenticationTokenHeader.c);
        jSONObject.put("header", jSONObject2);
        jSONObject.put("claims", this.d.b());
        jSONObject.put(InAppPurchaseMetaData.KEY_SIGNATURE, this.e);
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AuthenticationToken)) {
            return false;
        }
        AuthenticationToken authenticationToken = (AuthenticationToken) obj;
        return myobfuscated.Rk0.j.e(this.a, authenticationToken.a) && myobfuscated.Rk0.j.e(this.b, authenticationToken.b) && myobfuscated.Rk0.j.e(this.c, authenticationToken.c) && myobfuscated.Rk0.j.e(this.d, authenticationToken.d) && myobfuscated.Rk0.j.e(this.e, authenticationToken.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.a), 31, this.b)) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeParcelable(this.c, i);
        parcel.writeParcelable(this.d, i);
        parcel.writeString(this.e);
    }
}
