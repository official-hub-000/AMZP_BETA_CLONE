package com.picsart.mediaimport;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage", "", "Lcom/picsart/mediaimport/ExternalMediaCanonicalLaunch$Stage;", "Handler", "Editor", "_common_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExternalMediaCanonicalLaunch$Stage {
    public static final ExternalMediaCanonicalLaunch$Stage Editor;
    public static final ExternalMediaCanonicalLaunch$Stage Handler;
    public static final /* synthetic */ ExternalMediaCanonicalLaunch$Stage[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ExternalMediaCanonicalLaunch$Stage externalMediaCanonicalLaunch$Stage = new ExternalMediaCanonicalLaunch$Stage("Handler", 0);
        Handler = externalMediaCanonicalLaunch$Stage;
        ExternalMediaCanonicalLaunch$Stage externalMediaCanonicalLaunch$Stage2 = new ExternalMediaCanonicalLaunch$Stage("Editor", 1);
        Editor = externalMediaCanonicalLaunch$Stage2;
        ExternalMediaCanonicalLaunch$Stage[] externalMediaCanonicalLaunch$StageArr = {externalMediaCanonicalLaunch$Stage, externalMediaCanonicalLaunch$Stage2};
        a = externalMediaCanonicalLaunch$StageArr;
        b = kotlin.enums.a.a(externalMediaCanonicalLaunch$StageArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ExternalMediaCanonicalLaunch$Stage valueOf(String str) {
        return (ExternalMediaCanonicalLaunch$Stage) Enum.valueOf(ExternalMediaCanonicalLaunch$Stage.class, str);
    }

    public static ExternalMediaCanonicalLaunch$Stage[] values() {
        return (ExternalMediaCanonicalLaunch$Stage[]) a.clone();
    }
}
