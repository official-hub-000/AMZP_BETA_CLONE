package com.beautify.studio.impl.common.aiToolsExecution.view;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;", "", "AUTO_BUTTON", "MANUAL_BUTTON", "MANUAL_MODE_CENTER", "ERASER_MODE_CENTER", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TooltipText {
    public static final TooltipText AUTO_BUTTON;
    public static final TooltipText ERASER_MODE_CENTER;
    public static final TooltipText MANUAL_BUTTON;
    public static final TooltipText MANUAL_MODE_CENTER;
    public static final /* synthetic */ TooltipText[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TooltipText tooltipText = new TooltipText("AUTO_BUTTON", 0);
        AUTO_BUTTON = tooltipText;
        TooltipText tooltipText2 = new TooltipText("MANUAL_BUTTON", 1);
        MANUAL_BUTTON = tooltipText2;
        TooltipText tooltipText3 = new TooltipText("MANUAL_MODE_CENTER", 2);
        MANUAL_MODE_CENTER = tooltipText3;
        TooltipText tooltipText4 = new TooltipText("ERASER_MODE_CENTER", 3);
        ERASER_MODE_CENTER = tooltipText4;
        TooltipText[] tooltipTextArr = {tooltipText, tooltipText2, tooltipText3, tooltipText4};
        a = tooltipTextArr;
        b = kotlin.enums.a.a(tooltipTextArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TooltipText valueOf(String str) {
        return (TooltipText) Enum.valueOf(TooltipText.class, str);
    }

    public static TooltipText[] values() {
        return (TooltipText[]) a.clone();
    }
}
