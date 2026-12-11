package com.beautify.studio.impl.common.presentation;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/common/presentation/ProgressCommand;", "", "Show", "ShowWithDelay", "Hide", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ProgressCommand {
    public static final ProgressCommand Hide;
    public static final ProgressCommand Show;
    public static final ProgressCommand ShowWithDelay;
    public static final /* synthetic */ ProgressCommand[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ProgressCommand progressCommand = new ProgressCommand("Show", 0);
        Show = progressCommand;
        ProgressCommand progressCommand2 = new ProgressCommand("ShowWithDelay", 1);
        ShowWithDelay = progressCommand2;
        ProgressCommand progressCommand3 = new ProgressCommand("Hide", 2);
        Hide = progressCommand3;
        ProgressCommand[] progressCommandArr = {progressCommand, progressCommand2, progressCommand3};
        a = progressCommandArr;
        b = kotlin.enums.a.a(progressCommandArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ProgressCommand valueOf(String str) {
        return (ProgressCommand) Enum.valueOf(ProgressCommand.class, str);
    }

    public static ProgressCommand[] values() {
        return (ProgressCommand[]) a.clone();
    }
}
