package com.picsart.chooser;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/chooser/UserLoginResult;", "", "LOGGED_IN", "LOGGED_OUT", "SUCCESS", "FAILED", "CANCELLED", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UserLoginResult {
    public static final UserLoginResult CANCELLED;
    public static final UserLoginResult FAILED;
    public static final UserLoginResult LOGGED_IN;
    public static final UserLoginResult LOGGED_OUT;
    public static final UserLoginResult SUCCESS;
    public static final /* synthetic */ UserLoginResult[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        UserLoginResult userLoginResult = new UserLoginResult("LOGGED_IN", 0);
        LOGGED_IN = userLoginResult;
        UserLoginResult userLoginResult2 = new UserLoginResult("LOGGED_OUT", 1);
        LOGGED_OUT = userLoginResult2;
        UserLoginResult userLoginResult3 = new UserLoginResult("SUCCESS", 2);
        SUCCESS = userLoginResult3;
        UserLoginResult userLoginResult4 = new UserLoginResult("FAILED", 3);
        FAILED = userLoginResult4;
        UserLoginResult userLoginResult5 = new UserLoginResult("CANCELLED", 4);
        CANCELLED = userLoginResult5;
        UserLoginResult[] userLoginResultArr = {userLoginResult, userLoginResult2, userLoginResult3, userLoginResult4, userLoginResult5};
        a = userLoginResultArr;
        b = kotlin.enums.a.a(userLoginResultArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static UserLoginResult valueOf(String str) {
        return (UserLoginResult) Enum.valueOf(UserLoginResult.class, str);
    }

    public static UserLoginResult[] values() {
        return (UserLoginResult[]) a.clone();
    }
}
