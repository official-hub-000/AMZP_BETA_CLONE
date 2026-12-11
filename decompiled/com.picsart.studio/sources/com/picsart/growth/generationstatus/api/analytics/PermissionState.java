package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/PermissionState;", "", "NOT_DETERMINED", "GRANTED", "DECLINED", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PermissionState {
    public static final PermissionState DECLINED;
    public static final PermissionState GRANTED;
    public static final PermissionState NOT_DETERMINED;
    public static final /* synthetic */ PermissionState[] a;
    public static final /* synthetic */ a b;

    static {
        PermissionState permissionState = new PermissionState("NOT_DETERMINED", 0);
        NOT_DETERMINED = permissionState;
        PermissionState permissionState2 = new PermissionState("GRANTED", 1);
        GRANTED = permissionState2;
        PermissionState permissionState3 = new PermissionState("DECLINED", 2);
        DECLINED = permissionState3;
        PermissionState[] permissionStateArr = {permissionState, permissionState2, permissionState3};
        a = permissionStateArr;
        b = kotlin.enums.a.a(permissionStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static PermissionState valueOf(String str) {
        return (PermissionState) Enum.valueOf(PermissionState.class, str);
    }

    public static PermissionState[] values() {
        return (PermissionState[]) a.clone();
    }
}
