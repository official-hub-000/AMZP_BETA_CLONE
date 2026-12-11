package com.facebook.internal;

import android.util.Log;
import com.facebook.ads.internal.util.common.FbValidationUtils;

/* JADX INFO: loaded from: classes4.dex */
public final class S extends T {
    public final /* synthetic */ int b;

    public /* synthetic */ S(int i) {
        this.b = i;
    }

    @Override // com.facebook.internal.T
    public final String c() {
        switch (this.b) {
            case 0:
                return "com.instagram.platform.AppAuthorizeActivity";
            case 1:
                return "com.facebook.katana.ProxyAuth";
            case 2:
                return null;
            default:
                return "com.facebook.katana.ProxyAuth";
        }
    }

    @Override // com.facebook.internal.T
    public final String d() {
        switch (this.b) {
            case 0:
                return "com.instagram.android";
            case 1:
                return "";
            case 2:
                return "com.facebook.orca";
            default:
                return FbValidationUtils.DEBUG_FB_PACKAGE;
        }
    }

    @Override // com.facebook.internal.T
    public String e() {
        switch (this.b) {
            case 0:
                return "token,signed_request,graph_domain,granted_scopes";
            default:
                return super.e();
        }
    }

    @Override // com.facebook.internal.T
    public void f() {
        switch (this.b) {
            case 1:
                if (com.facebook.y.a().getApplicationInfo().targetSdkVersion >= 30) {
                    Log.w(myobfuscated.p2201xe.a.b(V.class) ? null : "com.facebook.internal.V", "Apps that target Android API 30+ (Android 11+) cannot call Facebook native apps unless the package visibility needs are declared. Please follow https://developers.facebook.com/docs/android/troubleshooting/#faq_267321845055988 to make the declaration.");
                }
                break;
        }
    }
}
