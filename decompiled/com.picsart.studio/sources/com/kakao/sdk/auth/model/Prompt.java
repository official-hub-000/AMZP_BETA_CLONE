package com.kakao.sdk.auth.model;

import com.applovin.sdk.AppLovinEventTypes;
import java.lang.annotation.Annotation;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\t\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001R\u0011\u0010\u0005\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/kakao/sdk/auth/model/Prompt;", "", "", "getValue", "()Ljava/lang/String;", "value", "LOGIN", "CREATE", "SELECT_ACCOUNT", "CERT", "UNIFY_DAUM", "auth_release"}, k = 1, mv = {1, 6, 0}, xi = 48)
public final class Prompt {
    private static final /* synthetic */ Prompt[] $VALUES;

    @c("cert")
    public static final Prompt CERT;

    @c("create")
    public static final Prompt CREATE;

    @c(AppLovinEventTypes.USER_LOGGED_IN)
    public static final Prompt LOGIN;

    @c("select_account")
    public static final Prompt SELECT_ACCOUNT;

    @c("unify_daum")
    public static final Prompt UNIFY_DAUM;

    static {
        Prompt prompt = new Prompt("LOGIN", 0);
        LOGIN = prompt;
        Prompt prompt2 = new Prompt("CREATE", 1);
        CREATE = prompt2;
        Prompt prompt3 = new Prompt("SELECT_ACCOUNT", 2);
        SELECT_ACCOUNT = prompt3;
        Prompt prompt4 = new Prompt("CERT", 3);
        CERT = prompt4;
        Prompt prompt5 = new Prompt("UNIFY_DAUM", 4);
        UNIFY_DAUM = prompt5;
        $VALUES = new Prompt[]{prompt, prompt2, prompt3, prompt4, prompt5};
    }

    public static Prompt valueOf(String str) {
        return (Prompt) Enum.valueOf(Prompt.class, str);
    }

    public static Prompt[] values() {
        return (Prompt[]) $VALUES.clone();
    }

    public final String getValue() {
        Annotation annotation = Prompt.class.getField(name()).getAnnotation(c.class);
        j.g(annotation);
        return ((c) annotation).value();
    }
}
