package com.picsart.studio.editor.main;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/main/ExternalPhotoClosePrompt;", "", "None", "LocalDraft", "CloudSave", "SignIn", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalPhotoClosePrompt {
    public static final ExternalPhotoClosePrompt CloudSave;
    public static final ExternalPhotoClosePrompt LocalDraft;
    public static final ExternalPhotoClosePrompt None;
    public static final ExternalPhotoClosePrompt SignIn;
    public static final /* synthetic */ ExternalPhotoClosePrompt[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalPhotoClosePrompt externalPhotoClosePrompt = new ExternalPhotoClosePrompt("None", 0);
        None = externalPhotoClosePrompt;
        ExternalPhotoClosePrompt externalPhotoClosePrompt2 = new ExternalPhotoClosePrompt("LocalDraft", 1);
        LocalDraft = externalPhotoClosePrompt2;
        ExternalPhotoClosePrompt externalPhotoClosePrompt3 = new ExternalPhotoClosePrompt("CloudSave", 2);
        CloudSave = externalPhotoClosePrompt3;
        ExternalPhotoClosePrompt externalPhotoClosePrompt4 = new ExternalPhotoClosePrompt("SignIn", 3);
        SignIn = externalPhotoClosePrompt4;
        ExternalPhotoClosePrompt[] externalPhotoClosePromptArr = {externalPhotoClosePrompt, externalPhotoClosePrompt2, externalPhotoClosePrompt3, externalPhotoClosePrompt4};
        a = externalPhotoClosePromptArr;
        b = kotlin.enums.a.a(externalPhotoClosePromptArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalPhotoClosePrompt valueOf(String str) {
        return (ExternalPhotoClosePrompt) Enum.valueOf(ExternalPhotoClosePrompt.class, str);
    }

    public static ExternalPhotoClosePrompt[] values() {
        return (ExternalPhotoClosePrompt[]) a.clone();
    }
}
