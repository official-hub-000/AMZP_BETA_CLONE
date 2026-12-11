package com.picsart.userProjects.internal.shareLink.shareWith.store;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type", "", "Lcom/picsart/userProjects/internal/shareLink/shareWith/store/Label$Toast$Type;", "SUCCESS", "ERROR", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Label$Toast$Type {
    public static final Label$Toast$Type ERROR;
    public static final Label$Toast$Type SUCCESS;
    public static final /* synthetic */ Label$Toast$Type[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Label$Toast$Type label$Toast$Type = new Label$Toast$Type("SUCCESS", 0);
        SUCCESS = label$Toast$Type;
        Label$Toast$Type label$Toast$Type2 = new Label$Toast$Type("ERROR", 1);
        ERROR = label$Toast$Type2;
        Label$Toast$Type[] label$Toast$TypeArr = {label$Toast$Type, label$Toast$Type2};
        a = label$Toast$TypeArr;
        b = kotlin.enums.a.a(label$Toast$TypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Label$Toast$Type valueOf(String str) {
        return (Label$Toast$Type) Enum.valueOf(Label$Toast$Type.class, str);
    }

    public static Label$Toast$Type[] values() {
        return (Label$Toast$Type[]) a.clone();
    }
}
