package com.clevertap.android.sdk.pushnotification.fcm;

import android.annotation.SuppressLint;
import android.content.Context;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import myobfuscated.T0.C3872d;
import myobfuscated.T9.e;
import myobfuscated.T9.j;
import myobfuscated.U9.a;

/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"unused"})
public class FcmPushProvider {
    private a handler;

    @SuppressLint({"unused"})
    public FcmPushProvider(myobfuscated.T9.a aVar, Context context, CleverTapInstanceConfig cleverTapInstanceConfig) {
        this.handler = new C3872d(aVar, context, cleverTapInstanceConfig);
    }

    public j getPushType() {
        this.handler.getClass();
        return e.a;
    }

    public boolean isAvailable() {
        return ((C3872d) this.handler).q();
    }

    public boolean isSupported() {
        return ((C3872d) this.handler).t();
    }

    public int minSDKSupportVersionCode() {
        return 0;
    }

    public void requestToken() {
        ((C3872d) this.handler).C();
    }

    public void setHandler(a aVar) {
        this.handler = aVar;
    }
}
