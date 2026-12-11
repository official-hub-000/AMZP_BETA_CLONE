package com.picsart.auth.impl.signup.entity.enums;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;", "", "PRIVACY_POLICY", "EMAIL", "PASSWORD", "USERNAME", "SSO_USERNAME", "EMPTY", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegisterStepType {
    public static final RegisterStepType EMAIL;
    public static final RegisterStepType EMPTY;
    public static final RegisterStepType PASSWORD;
    public static final RegisterStepType PRIVACY_POLICY;
    public static final RegisterStepType SSO_USERNAME;
    public static final RegisterStepType USERNAME;
    public static final /* synthetic */ RegisterStepType[] a;
    public static final /* synthetic */ a b;

    static {
        RegisterStepType registerStepType = new RegisterStepType("PRIVACY_POLICY", 0);
        PRIVACY_POLICY = registerStepType;
        RegisterStepType registerStepType2 = new RegisterStepType("EMAIL", 1);
        EMAIL = registerStepType2;
        RegisterStepType registerStepType3 = new RegisterStepType("PASSWORD", 2);
        PASSWORD = registerStepType3;
        RegisterStepType registerStepType4 = new RegisterStepType("USERNAME", 3);
        USERNAME = registerStepType4;
        RegisterStepType registerStepType5 = new RegisterStepType("SSO_USERNAME", 4);
        SSO_USERNAME = registerStepType5;
        RegisterStepType registerStepType6 = new RegisterStepType("EMPTY", 5);
        EMPTY = registerStepType6;
        RegisterStepType[] registerStepTypeArr = {registerStepType, registerStepType2, registerStepType3, registerStepType4, registerStepType5, registerStepType6};
        a = registerStepTypeArr;
        b = kotlin.enums.a.a(registerStepTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static RegisterStepType valueOf(String str) {
        return (RegisterStepType) Enum.valueOf(RegisterStepType.class, str);
    }

    public static RegisterStepType[] values() {
        return (RegisterStepType[]) a.clone();
    }
}
