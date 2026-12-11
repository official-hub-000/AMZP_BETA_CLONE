package myobfuscated.I5;

import android.content.Context;
import com.applovin.impl.sdk.AppLovinSdkInitializationConfigurationImpl;
import com.applovin.sdk.AppLovinSdkInitializationConfiguration;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class a {
    public static AppLovinSdkInitializationConfiguration.Builder a(String str) {
        return c(str, "");
    }

    public static AppLovinSdkInitializationConfiguration.Builder b(String str, Context context) {
        return c(str, "");
    }

    public static AppLovinSdkInitializationConfiguration.Builder c(String str, String str2) {
        return new AppLovinSdkInitializationConfigurationImpl.BuilderImpl(str, str2);
    }
}
