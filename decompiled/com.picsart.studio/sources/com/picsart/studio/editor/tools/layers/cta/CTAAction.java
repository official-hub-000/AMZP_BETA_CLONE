package com.picsart.studio.editor.tools.layers.cta;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/cta/CTAAction;", "", "TOOL", "ACTION", "DEEPLINK", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CTAAction {
    public static final CTAAction ACTION;
    public static final CTAAction DEEPLINK;
    public static final CTAAction TOOL;
    public static final /* synthetic */ CTAAction[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CTAAction cTAAction = new CTAAction("TOOL", 0);
        TOOL = cTAAction;
        CTAAction cTAAction2 = new CTAAction("ACTION", 1);
        ACTION = cTAAction2;
        CTAAction cTAAction3 = new CTAAction("DEEPLINK", 2);
        DEEPLINK = cTAAction3;
        CTAAction[] cTAActionArr = {cTAAction, cTAAction2, cTAAction3};
        a = cTAActionArr;
        b = kotlin.enums.a.a(cTAActionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CTAAction valueOf(String str) {
        return (CTAAction) Enum.valueOf(CTAAction.class, str);
    }

    public static CTAAction[] values() {
        return (CTAAction[]) a.clone();
    }
}
