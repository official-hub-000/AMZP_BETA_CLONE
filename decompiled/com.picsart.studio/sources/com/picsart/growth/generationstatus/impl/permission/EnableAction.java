package com.picsart.growth.generationstatus.impl.permission;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/impl/permission/EnableAction;", "", "REQUEST_SYSTEM_DIALOG", "OPEN_SETTINGS", "NONE", "_growth_generationstatus_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EnableAction {
    public static final EnableAction NONE;
    public static final EnableAction OPEN_SETTINGS;
    public static final EnableAction REQUEST_SYSTEM_DIALOG;
    public static final /* synthetic */ EnableAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EnableAction enableAction = new EnableAction("REQUEST_SYSTEM_DIALOG", 0);
        REQUEST_SYSTEM_DIALOG = enableAction;
        EnableAction enableAction2 = new EnableAction("OPEN_SETTINGS", 1);
        OPEN_SETTINGS = enableAction2;
        EnableAction enableAction3 = new EnableAction("NONE", 2);
        NONE = enableAction3;
        EnableAction[] enableActionArr = {enableAction, enableAction2, enableAction3};
        a = enableActionArr;
        b = kotlin.enums.a.a(enableActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EnableAction valueOf(String str) {
        return (EnableAction) Enum.valueOf(EnableAction.class, str);
    }

    public static EnableAction[] values() {
        return (EnableAction[]) a.clone();
    }
}
