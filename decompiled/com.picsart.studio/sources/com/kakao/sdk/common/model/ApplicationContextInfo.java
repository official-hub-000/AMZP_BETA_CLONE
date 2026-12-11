package com.kakao.sdk.common.model;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Build;
import android.provider.Settings;
import com.kakao.sdk.common.KakaoSdk$Type;
import java.security.MessageDigest;
import kotlin.Metadata;
import kotlin.text.Regex;
import myobfuscated.p294Oi.j;
import myobfuscated.p375Sj.b;
import myobfuscated.p581al0.a;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0005R\u0014\u0010\u0007\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0005R\u0014\u0010\b\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0005R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\u000bR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0005R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012R\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/kakao/sdk/common/model/ApplicationContextInfo;", "Lcom/kakao/sdk/common/model/ApplicationInfo;", "Lcom/kakao/sdk/common/model/ContextInfo;", "", "mClientId", "Ljava/lang/String;", "mCustomScheme", "mKaHeader", "mKeyHash", "Lmyobfuscated/Oi/j;", "mExtras", "Lmyobfuscated/Oi/j;", "Landroid/content/SharedPreferences;", "mSharedPreferences", "Landroid/content/SharedPreferences;", "mAppVer", "", "mSalt", "[B", "Landroid/content/Context;", "mApplicationContext", "Landroid/content/Context;", "common_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class ApplicationContextInfo implements ApplicationInfo, ContextInfo {
    private final String mAppVer;
    private final Context mApplicationContext;
    private final String mClientId;
    private final String mCustomScheme;
    private final j mExtras;
    private final String mKaHeader;
    private final String mKeyHash;
    private final byte[] mSalt;
    private final SharedPreferences mSharedPreferences;

    public ApplicationContextInfo(Context context, String str, String str2, KakaoSdk$Type kakaoSdk$Type, SdkIdentifier sdkIdentifier) {
        String str3;
        byte[] bytes;
        myobfuscated.Rk0.j.j(str, "appKey");
        this.mClientId = str;
        this.mCustomScheme = str2;
        this.mKaHeader = b.b(context, kakaoSdk$Type, sdkIdentifier);
        this.mKeyHash = b.c(context);
        j jVar = new j();
        jVar.q("appPkg", context.getPackageName());
        jVar.q("keyHash", b.c(context));
        jVar.q("KA", b.b(context, kakaoSdk$Type, null));
        this.mExtras = jVar;
        SharedPreferences sharedPreferences = context.getSharedPreferences(str, 0);
        myobfuscated.Rk0.j.i(sharedPreferences, "context.getSharedPrefere…ey, Context.MODE_PRIVATE)");
        this.mSharedPreferences = sharedPreferences;
        if (Build.VERSION.SDK_INT >= 33) {
            str3 = context.getPackageManager().getPackageInfo(context.getPackageName(), PackageManager.PackageInfoFlags.of(0L)).versionName;
            myobfuscated.Rk0.j.i(str3, "{\n        context.packag…      ).versionName\n    }");
        } else {
            str3 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            myobfuscated.Rk0.j.i(str3, "{\n        @Suppress(\"DEP…ame, 0).versionName\n    }");
        }
        this.mAppVer = str3;
        try {
            String string = Settings.Secure.getString(context.getContentResolver(), "android_id");
            myobfuscated.Rk0.j.i(string, "androidId");
            String strReplace = new Regex("[0\\s]").replace(string, "");
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            messageDigest.reset();
            byte[] bytes2 = myobfuscated.Rk0.j.p(strReplace, "SDK-").getBytes(a.a);
            myobfuscated.Rk0.j.i(bytes2, "this as java.lang.String).getBytes(charset)");
            messageDigest.update(bytes2);
            bytes = messageDigest.digest();
            myobfuscated.Rk0.j.i(bytes, "{\n            val androi…    md.digest()\n        }");
        } catch (Exception unused) {
            bytes = ("xxxx" + ((Object) Build.PRODUCT) + "a23456789012345bcdefg").getBytes(a.a);
            myobfuscated.Rk0.j.i(bytes, "this as java.lang.String).getBytes(charset)");
        }
        this.mSalt = bytes;
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "context.applicationContext");
        this.mApplicationContext = applicationContext;
    }

    @Override // com.kakao.sdk.common.model.ApplicationInfo
    public final String a() {
        return myobfuscated.Rk0.j.p("://oauth", this.mCustomScheme);
    }

    @Override // com.kakao.sdk.common.model.ContextInfo
    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getMKeyHash() {
        return this.mKeyHash;
    }

    @Override // com.kakao.sdk.common.model.ContextInfo
    /* JADX INFO: renamed from: c, reason: from getter */
    public final String getMKaHeader() {
        return this.mKaHeader;
    }

    @Override // com.kakao.sdk.common.model.ApplicationInfo
    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getMClientId() {
        return this.mClientId;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Context getMApplicationContext() {
        return this.mApplicationContext;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final byte[] getMSalt() {
        return this.mSalt;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final SharedPreferences getMSharedPreferences() {
        return this.mSharedPreferences;
    }
}
