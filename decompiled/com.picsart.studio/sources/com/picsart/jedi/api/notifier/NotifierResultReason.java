package com.picsart.jedi.api.notifier;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1314lK.l;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/jedi/api/notifier/NotifierResultReason;", "", "Companion", "myobfuscated/lK/l", "CLOSE", "ACTION", "AUTOHIDE", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotifierResultReason {
    public static final NotifierResultReason ACTION;
    public static final NotifierResultReason AUTOHIDE;
    public static final NotifierResultReason CLOSE;
    public static final l Companion;
    public static final Object a;
    public static final /* synthetic */ NotifierResultReason[] b;
    public static final /* synthetic */ a c;

    static {
        NotifierResultReason notifierResultReason = new NotifierResultReason("CLOSE", 0);
        CLOSE = notifierResultReason;
        NotifierResultReason notifierResultReason2 = new NotifierResultReason("ACTION", 1);
        ACTION = notifierResultReason2;
        NotifierResultReason notifierResultReason3 = new NotifierResultReason("AUTOHIDE", 2);
        AUTOHIDE = notifierResultReason3;
        NotifierResultReason[] notifierResultReasonArr = {notifierResultReason, notifierResultReason2, notifierResultReason3};
        b = notifierResultReasonArr;
        c = kotlin.enums.a.a(notifierResultReasonArr);
        Companion = new l();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(11));
    }

    public static a getEntries() {
        return c;
    }

    public static NotifierResultReason valueOf(String str) {
        return (NotifierResultReason) Enum.valueOf(NotifierResultReason.class, str);
    }

    public static NotifierResultReason[] values() {
        return (NotifierResultReason[]) b.clone();
    }
}
