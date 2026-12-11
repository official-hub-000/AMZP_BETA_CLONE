package com.picsart.userProjects.internal.storageInfo.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/userProjects/internal/storageInfo/adapter/Action;", "", "UPGRADE", "MANAGE_STORAGE", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Action {
    public static final Action MANAGE_STORAGE;
    public static final Action UPGRADE;
    public static final /* synthetic */ Action[] a;
    public static final /* synthetic */ a b;

    static {
        Action action = new Action("UPGRADE", 0);
        UPGRADE = action;
        Action action2 = new Action("MANAGE_STORAGE", 1);
        MANAGE_STORAGE = action2;
        Action[] actionArr = {action, action2};
        a = actionArr;
        b = kotlin.enums.a.a(actionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Action valueOf(String str) {
        return (Action) Enum.valueOf(Action.class, str);
    }

    public static Action[] values() {
        return (Action[]) a.clone();
    }
}
