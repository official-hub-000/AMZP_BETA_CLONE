package com.ds.cascade.molecules.credit;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/ds/cascade/molecules/credit/CreditsInfoCardStatus;", "", "DEFAULT", "INFO", "WARNING", "ERROR", "SUCCESS", "NO_AVAILABLE_CREDITS", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditsInfoCardStatus {
    public static final CreditsInfoCardStatus DEFAULT;
    public static final CreditsInfoCardStatus ERROR;
    public static final CreditsInfoCardStatus INFO;
    public static final CreditsInfoCardStatus NO_AVAILABLE_CREDITS;
    public static final CreditsInfoCardStatus SUCCESS;
    public static final CreditsInfoCardStatus WARNING;
    public static final /* synthetic */ CreditsInfoCardStatus[] a;
    public static final /* synthetic */ a b;

    static {
        CreditsInfoCardStatus creditsInfoCardStatus = new CreditsInfoCardStatus("DEFAULT", 0);
        DEFAULT = creditsInfoCardStatus;
        CreditsInfoCardStatus creditsInfoCardStatus2 = new CreditsInfoCardStatus("INFO", 1);
        INFO = creditsInfoCardStatus2;
        CreditsInfoCardStatus creditsInfoCardStatus3 = new CreditsInfoCardStatus("WARNING", 2);
        WARNING = creditsInfoCardStatus3;
        CreditsInfoCardStatus creditsInfoCardStatus4 = new CreditsInfoCardStatus("ERROR", 3);
        ERROR = creditsInfoCardStatus4;
        CreditsInfoCardStatus creditsInfoCardStatus5 = new CreditsInfoCardStatus("SUCCESS", 4);
        SUCCESS = creditsInfoCardStatus5;
        CreditsInfoCardStatus creditsInfoCardStatus6 = new CreditsInfoCardStatus("NO_AVAILABLE_CREDITS", 5);
        NO_AVAILABLE_CREDITS = creditsInfoCardStatus6;
        CreditsInfoCardStatus[] creditsInfoCardStatusArr = {creditsInfoCardStatus, creditsInfoCardStatus2, creditsInfoCardStatus3, creditsInfoCardStatus4, creditsInfoCardStatus5, creditsInfoCardStatus6};
        a = creditsInfoCardStatusArr;
        b = kotlin.enums.a.a(creditsInfoCardStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditsInfoCardStatus valueOf(String str) {
        return (CreditsInfoCardStatus) Enum.valueOf(CreditsInfoCardStatus.class, str);
    }

    public static CreditsInfoCardStatus[] values() {
        return (CreditsInfoCardStatus[]) a.clone();
    }
}
