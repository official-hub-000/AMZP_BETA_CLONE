package com.picsart.jedi.api.dialog;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.YS.Z;
import myobfuscated.ZJ.e;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/jedi/api/dialog/DialogResultReason;", "", "Companion", "myobfuscated/ZJ/e", "PRIMARY", "SECONDARY", "DISMISSED", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DialogResultReason {
    public static final e Companion;
    public static final DialogResultReason DISMISSED;
    public static final DialogResultReason PRIMARY;
    public static final DialogResultReason SECONDARY;
    public static final Object a;
    public static final /* synthetic */ DialogResultReason[] b;
    public static final /* synthetic */ a c;

    static {
        DialogResultReason dialogResultReason = new DialogResultReason("PRIMARY", 0);
        PRIMARY = dialogResultReason;
        DialogResultReason dialogResultReason2 = new DialogResultReason("SECONDARY", 1);
        SECONDARY = dialogResultReason2;
        DialogResultReason dialogResultReason3 = new DialogResultReason("DISMISSED", 2);
        DISMISSED = dialogResultReason3;
        DialogResultReason[] dialogResultReasonArr = {dialogResultReason, dialogResultReason2, dialogResultReason3};
        b = dialogResultReasonArr;
        c = kotlin.enums.a.a(dialogResultReasonArr);
        Companion = new e();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new Z(15));
    }

    public static a getEntries() {
        return c;
    }

    public static DialogResultReason valueOf(String str) {
        return (DialogResultReason) Enum.valueOf(DialogResultReason.class, str);
    }

    public static DialogResultReason[] values() {
        return (DialogResultReason[]) b.clone();
    }
}
