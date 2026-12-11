package com.picsart.studio.apiv3.model;

import android.content.Context;
import kotlin.Metadata;
import myobfuscated.B3.v;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0005J\u0006\u0010\u0007\u001a\u00020\u0005J\u0006\u0010\b\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bJ\u0010\u0010\f\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0007¨\u0006\r"}, d2 = {"Lcom/picsart/studio/apiv3/model/LoginSettings;", "", "<init>", "()V", "isFacebookLoginEnabled", "", "isGoogleLoginEnabled", "isKakaoTalkLoginEnabled", "isSnapchatLoginEnabled", "isLineLoginEnabled", "context", "Landroid/content/Context;", "isVkLoginEnabled", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LoginSettings {
    public static final LoginSettings INSTANCE = new LoginSettings();

    private LoginSettings() {
    }

    public static final boolean isVkLoginEnabled(Context context) {
        j.j(context, "context");
        Boolean booleanSetting = Settings.getBooleanSetting("use_feature_vk_login", Boolean.TRUE);
        j.i(booleanSetting, "getBooleanSetting(...)");
        if (booleanSetting.booleanValue()) {
            return true;
        }
        return Settings.isDevSettingsEnabled() && v.a(context).getBoolean("pref_enable_vk", false);
    }

    public final boolean isFacebookLoginEnabled() {
        return Settings.getUseFeature("use_feature_facebook_login", true);
    }

    public final boolean isGoogleLoginEnabled() {
        return Settings.getUseFeature("use_feature_google_login", true);
    }

    public final boolean isKakaoTalkLoginEnabled() {
        return true;
    }

    public final boolean isLineLoginEnabled(Context context) {
        j.j(context, "context");
        Boolean booleanSetting = Settings.getBooleanSetting("use_feature_line_login", Boolean.TRUE);
        j.i(booleanSetting, "getBooleanSetting(...)");
        if (booleanSetting.booleanValue()) {
            return true;
        }
        return Settings.isDevSettingsEnabled() && v.a(context).getBoolean("pref_enable_line", false);
    }

    public final boolean isSnapchatLoginEnabled() {
        Boolean booleanSetting = Settings.getBooleanSetting("use_feature_snapchat_login", Boolean.FALSE);
        j.i(booleanSetting, "getBooleanSetting(...)");
        return booleanSetting.booleanValue();
    }
}
