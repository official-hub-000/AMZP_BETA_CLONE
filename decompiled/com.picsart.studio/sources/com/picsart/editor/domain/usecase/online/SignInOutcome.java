package com.picsart.editor.domain.usecase.online;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/domain/usecase/online/SignInOutcome;", "", "SIGNED_IN", "DECLINED", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SignInOutcome {
    public static final SignInOutcome DECLINED;
    public static final SignInOutcome SIGNED_IN;
    public static final /* synthetic */ SignInOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SignInOutcome signInOutcome = new SignInOutcome("SIGNED_IN", 0);
        SIGNED_IN = signInOutcome;
        SignInOutcome signInOutcome2 = new SignInOutcome("DECLINED", 1);
        DECLINED = signInOutcome2;
        SignInOutcome[] signInOutcomeArr = {signInOutcome, signInOutcome2};
        a = signInOutcomeArr;
        b = kotlin.enums.a.a(signInOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SignInOutcome valueOf(String str) {
        return (SignInOutcome) Enum.valueOf(SignInOutcome.class, str);
    }

    public static SignInOutcome[] values() {
        return (SignInOutcome[]) a.clone();
    }
}
