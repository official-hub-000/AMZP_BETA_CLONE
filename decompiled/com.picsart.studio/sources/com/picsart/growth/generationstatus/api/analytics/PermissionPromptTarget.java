package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/PermissionPromptTarget;", "", "SYSTEM_DIALOG", "SETTINGS", "NONE", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PermissionPromptTarget {
    public static final PermissionPromptTarget NONE;
    public static final PermissionPromptTarget SETTINGS;
    public static final PermissionPromptTarget SYSTEM_DIALOG;
    public static final /* synthetic */ PermissionPromptTarget[] a;
    public static final /* synthetic */ a b;

    static {
        PermissionPromptTarget permissionPromptTarget = new PermissionPromptTarget("SYSTEM_DIALOG", 0);
        SYSTEM_DIALOG = permissionPromptTarget;
        PermissionPromptTarget permissionPromptTarget2 = new PermissionPromptTarget("SETTINGS", 1);
        SETTINGS = permissionPromptTarget2;
        PermissionPromptTarget permissionPromptTarget3 = new PermissionPromptTarget("NONE", 2);
        NONE = permissionPromptTarget3;
        PermissionPromptTarget[] permissionPromptTargetArr = {permissionPromptTarget, permissionPromptTarget2, permissionPromptTarget3};
        a = permissionPromptTargetArr;
        b = kotlin.enums.a.a(permissionPromptTargetArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PermissionPromptTarget valueOf(String str) {
        return (PermissionPromptTarget) Enum.valueOf(PermissionPromptTarget.class, str);
    }

    public static PermissionPromptTarget[] values() {
        return (PermissionPromptTarget[]) a.clone();
    }
}
