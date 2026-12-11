package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/SettingsSubscriptionAction;", "", "MANAGE_SUBSCRIPTION", "CANCEL_SUBSCRIPTION", "OPEN_SUBSCRIPTION_OFFER", "OPEN_PLAY_STORE_SUBSCRIPTION", "_business_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SettingsSubscriptionAction {
    public static final SettingsSubscriptionAction CANCEL_SUBSCRIPTION;
    public static final SettingsSubscriptionAction MANAGE_SUBSCRIPTION;
    public static final SettingsSubscriptionAction OPEN_PLAY_STORE_SUBSCRIPTION;
    public static final SettingsSubscriptionAction OPEN_SUBSCRIPTION_OFFER;
    public static final /* synthetic */ SettingsSubscriptionAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SettingsSubscriptionAction settingsSubscriptionAction = new SettingsSubscriptionAction("MANAGE_SUBSCRIPTION", 0);
        MANAGE_SUBSCRIPTION = settingsSubscriptionAction;
        SettingsSubscriptionAction settingsSubscriptionAction2 = new SettingsSubscriptionAction("CANCEL_SUBSCRIPTION", 1);
        CANCEL_SUBSCRIPTION = settingsSubscriptionAction2;
        SettingsSubscriptionAction settingsSubscriptionAction3 = new SettingsSubscriptionAction("OPEN_SUBSCRIPTION_OFFER", 2);
        OPEN_SUBSCRIPTION_OFFER = settingsSubscriptionAction3;
        SettingsSubscriptionAction settingsSubscriptionAction4 = new SettingsSubscriptionAction("OPEN_PLAY_STORE_SUBSCRIPTION", 3);
        OPEN_PLAY_STORE_SUBSCRIPTION = settingsSubscriptionAction4;
        SettingsSubscriptionAction[] settingsSubscriptionActionArr = {settingsSubscriptionAction, settingsSubscriptionAction2, settingsSubscriptionAction3, settingsSubscriptionAction4};
        a = settingsSubscriptionActionArr;
        b = kotlin.enums.a.a(settingsSubscriptionActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SettingsSubscriptionAction valueOf(String str) {
        return (SettingsSubscriptionAction) Enum.valueOf(SettingsSubscriptionAction.class, str);
    }

    public static SettingsSubscriptionAction[] values() {
        return (SettingsSubscriptionAction[]) a.clone();
    }
}
