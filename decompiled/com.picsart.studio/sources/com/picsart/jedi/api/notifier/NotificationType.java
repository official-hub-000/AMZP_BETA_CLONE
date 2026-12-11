package com.picsart.jedi.api.notifier;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p1298l60.C4645a2;
import myobfuscated.p1314lK.g;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/jedi/api/notifier/NotificationType;", "", "Companion", "myobfuscated/lK/g", "INFO", "SUCCESS", "WARNING", "ERROR", "PREMIUM", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NotificationType {
    public static final g Companion;
    public static final NotificationType ERROR;
    public static final NotificationType INFO;
    public static final NotificationType PREMIUM;
    public static final NotificationType SUCCESS;
    public static final NotificationType WARNING;
    public static final Object a;
    public static final /* synthetic */ NotificationType[] b;
    public static final /* synthetic */ a c;

    static {
        NotificationType notificationType = new NotificationType("INFO", 0);
        INFO = notificationType;
        NotificationType notificationType2 = new NotificationType("SUCCESS", 1);
        SUCCESS = notificationType2;
        NotificationType notificationType3 = new NotificationType("WARNING", 2);
        WARNING = notificationType3;
        NotificationType notificationType4 = new NotificationType("ERROR", 3);
        ERROR = notificationType4;
        NotificationType notificationType5 = new NotificationType("PREMIUM", 4);
        PREMIUM = notificationType5;
        NotificationType[] notificationTypeArr = {notificationType, notificationType2, notificationType3, notificationType4, notificationType5};
        b = notificationTypeArr;
        c = kotlin.enums.a.a(notificationTypeArr);
        Companion = new g();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new C4645a2(9));
    }

    public static a getEntries() {
        return c;
    }

    public static NotificationType valueOf(String str) {
        return (NotificationType) Enum.valueOf(NotificationType.class, str);
    }

    public static NotificationType[] values() {
        return (NotificationType[]) b.clone();
    }
}
