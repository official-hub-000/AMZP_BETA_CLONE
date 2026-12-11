package com.picsart.auth.impl.privacy.presenter.signup;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/auth/impl/privacy/presenter/signup/DialogState;", "", "CANCELLED", "SUCCEEDED", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DialogState {
    public static final DialogState CANCELLED;
    public static final DialogState SUCCEEDED;
    public static final /* synthetic */ DialogState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DialogState dialogState = new DialogState("CANCELLED", 0);
        CANCELLED = dialogState;
        DialogState dialogState2 = new DialogState("SUCCEEDED", 1);
        SUCCEEDED = dialogState2;
        DialogState[] dialogStateArr = {dialogState, dialogState2};
        a = dialogStateArr;
        b = kotlin.enums.a.a(dialogStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DialogState valueOf(String str) {
        return (DialogState) Enum.valueOf(DialogState.class, str);
    }

    public static DialogState[] values() {
        return (DialogState[]) a.clone();
    }
}
