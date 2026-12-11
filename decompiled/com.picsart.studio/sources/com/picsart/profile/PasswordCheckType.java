package com.picsart.profile;

import kotlin.Metadata;
import myobfuscated.p766dR.n;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/picsart/profile/PasswordCheckType;", "", "Companion", "myobfuscated/dR/n", "EMPTY", "SIZE", "NO_SPACE", "LETTER", "NUMBER", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PasswordCheckType {
    public static final n Companion;
    public static final PasswordCheckType EMPTY;
    public static final PasswordCheckType LETTER;
    public static final PasswordCheckType NO_SPACE;
    public static final PasswordCheckType NUMBER;
    public static final PasswordCheckType SIZE;
    public static final /* synthetic */ PasswordCheckType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PasswordCheckType passwordCheckType = new PasswordCheckType("EMPTY", 0);
        EMPTY = passwordCheckType;
        PasswordCheckType passwordCheckType2 = new PasswordCheckType("SIZE", 1);
        SIZE = passwordCheckType2;
        PasswordCheckType passwordCheckType3 = new PasswordCheckType("NO_SPACE", 2);
        NO_SPACE = passwordCheckType3;
        PasswordCheckType passwordCheckType4 = new PasswordCheckType("LETTER", 3);
        LETTER = passwordCheckType4;
        PasswordCheckType passwordCheckType5 = new PasswordCheckType("NUMBER", 4);
        NUMBER = passwordCheckType5;
        PasswordCheckType[] passwordCheckTypeArr = {passwordCheckType, passwordCheckType2, passwordCheckType3, passwordCheckType4, passwordCheckType5};
        a = passwordCheckTypeArr;
        b = kotlin.enums.a.a(passwordCheckTypeArr);
        Companion = new n();
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PasswordCheckType valueOf(String str) {
        return (PasswordCheckType) Enum.valueOf(PasswordCheckType.class, str);
    }

    public static PasswordCheckType[] values() {
        return (PasswordCheckType[]) a.clone();
    }
}
