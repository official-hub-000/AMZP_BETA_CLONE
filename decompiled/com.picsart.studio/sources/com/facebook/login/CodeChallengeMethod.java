package com.facebook.login;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/facebook/login/CodeChallengeMethod;", "", "S256", "PLAIN", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class CodeChallengeMethod {
    public static final CodeChallengeMethod PLAIN;
    public static final CodeChallengeMethod S256;
    public static final /* synthetic */ CodeChallengeMethod[] a;

    static {
        CodeChallengeMethod codeChallengeMethod = new CodeChallengeMethod("S256", 0);
        S256 = codeChallengeMethod;
        CodeChallengeMethod codeChallengeMethod2 = new CodeChallengeMethod("PLAIN", 1);
        PLAIN = codeChallengeMethod2;
        a = new CodeChallengeMethod[]{codeChallengeMethod, codeChallengeMethod2};
    }

    public CodeChallengeMethod(String str, int i, String str2, int i2, myobfuscated.Rk0.d dVar) {
        super(str, i);
    }

    public static CodeChallengeMethod valueOf(String str) {
        return (CodeChallengeMethod) Enum.valueOf(CodeChallengeMethod.class, str);
    }

    public static CodeChallengeMethod[] values() {
        return (CodeChallengeMethod[]) a.clone();
    }
}
