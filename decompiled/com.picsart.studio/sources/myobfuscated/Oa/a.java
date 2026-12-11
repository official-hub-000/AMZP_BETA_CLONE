package myobfuscated.Oa;

import com.adjust.sdk.Constants;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.shadow.okio.Utf8;
import com.dropbox.core.RetryException;
import com.dropbox.core.ServerException;
import com.dropbox.core.oauth.DbxOAuthException;
import com.facebook.soloader.r;
import com.fasterxml.jackson.core.JsonFactory;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.B5;
import java.io.UnsupportedEncodingException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.Random;
import myobfuscated.Ha.k;
import myobfuscated.Ha.m;
import myobfuscated.Ha.n;
import myobfuscated.K20.j;
import myobfuscated.p235La.d;
import myobfuscated.p235La.f;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final myobfuscated.E40.a a;
    public final myobfuscated.p235La.b b;

    static {
        new JsonFactory();
        new Random();
    }

    public a(myobfuscated.E40.a aVar, myobfuscated.p235La.b bVar) {
        k kVar = m.e;
        this.a = aVar;
        this.b = bVar;
    }

    public final void a() throws RetryException, DbxOAuthException {
        myobfuscated.p235La.b bVar = this.b;
        myobfuscated.E40.a aVar = this.a;
        k kVar = m.e;
        if (bVar.c == null) {
            throw new DbxOAuthException(null, new d("invalid_request", "Cannot refresh becasue there is no refresh token"));
        }
        if (bVar.d == null) {
            throw new IllegalStateException("DbxCredential's constructor should always guarantee appKey is not null if refreshToken is not null.");
        }
        HashMap mapT = myobfuscated.p1229k9.d.t("grant_type", "refresh_token");
        mapT.put("refresh_token", bVar.c);
        mapT.put("locale", (String) aVar.b);
        ArrayList arrayList = new ArrayList();
        String str = bVar.e;
        if (str == null) {
            mapT.put("client_id", bVar.d);
        } else {
            String str2 = bVar.d;
            int i = n.a;
            if (str2 == null) {
                throw new NullPointerException(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER);
            }
            String strM = myobfuscated.S6.a.m(str2, ":", str);
            Charset charset = myobfuscated.Na.d.a;
            try {
                byte[] bytes = strM.getBytes(Constants.ENCODING);
                if (bytes == null) {
                    throw new IllegalArgumentException("'data' can't be null");
                }
                StringBuilder sb = new StringBuilder(((bytes.length + 2) / 3) * 4);
                int i2 = 0;
                while (true) {
                    int i3 = i2 + 3;
                    if (i3 > bytes.length) {
                        break;
                    }
                    byte b = bytes[i2];
                    int i4 = b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    byte b2 = bytes[i2 + 1];
                    int i5 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                    byte b3 = bytes[i2 + 2];
                    int i6 = ((b3 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >>> 6) | ((b2 & 15) << 2);
                    int i7 = b3 & Utf8.REPLACEMENT_BYTE;
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(i4 >>> 2));
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(((b & 3) << 4) | (i5 >>> 4)));
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(i6));
                    sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(i7));
                    i2 = i3;
                }
                int length = bytes.length - i2;
                if (length != 0) {
                    if (length == 1) {
                        byte b4 = bytes[i2];
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >>> 2));
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt((b4 & 3) << 4));
                        sb.append("==");
                    } else {
                        if (length != 2) {
                            throw new AssertionError(myobfuscated.S6.a.e(bytes.length, i2, ", i: ", new StringBuilder("data.length: ")));
                        }
                        int i8 = i2 + 1;
                        byte b5 = bytes[i2];
                        int i9 = b5 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b6 = bytes[i8];
                        int i10 = ((b6 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >>> 4) | ((b5 & 3) << 4);
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(i9 >>> 2));
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt(i10));
                        sb.append("ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/".charAt((b6 & 15) << 2));
                        sb.append(B5.U);
                    }
                }
                arrayList.add(new myobfuscated.p194Ja.a("Authorization", myobfuscated.p1229k9.d.m("Basic ", sb.toString())));
            } catch (UnsupportedEncodingException e) {
                throw j.A(e, "UTF-8 should always be supported");
            }
        }
        int i11 = n.a;
        String[] strArr = new String[mapT.size() * 2];
        int i12 = 0;
        for (Map.Entry entry : mapT.entrySet()) {
            strArr[i12] = (String) entry.getKey();
            strArr[i12 + 1] = (String) entry.getValue();
            i12 += 2;
        }
        try {
            f fVarR0 = new r(aVar, "api.dropboxapi.com", strArr, arrayList, new myobfuscated.JA.j(28)).r0();
            synchronized (bVar) {
                bVar.a = fVarR0.a;
                bVar.b = Long.valueOf((fVarR0.b * 1000) + fVarR0.c);
            }
            myobfuscated.p235La.b bVar2 = this.b;
            new f(bVar2.a, bVar2.b.longValue());
        } catch (RetryException e2) {
            e2.getBackoffMillis();
            throw e2;
        } catch (ServerException e3) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.String r11, java.lang.String r12, myobfuscated.p419Va.C3959t r13, myobfuscated.p253Ma.b r14, myobfuscated.p253Ma.e r15, myobfuscated.p253Ma.e r16) throws com.dropbox.core.RetryException, com.dropbox.core.InvalidAccessTokenException, com.dropbox.core.oauth.DbxOAuthException {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Oa.a.b(java.lang.String, java.lang.String, myobfuscated.Va.t, myobfuscated.Ma.b, myobfuscated.Ma.e, myobfuscated.Ma.e):java.lang.Object");
    }
}
