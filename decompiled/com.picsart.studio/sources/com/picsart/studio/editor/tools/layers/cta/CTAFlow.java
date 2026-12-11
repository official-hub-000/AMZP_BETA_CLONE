package com.picsart.studio.editor.tools.layers.cta;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/cta/CTAFlow;", "", "BLANK", "IMAGE", "TEMPLATE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CTAFlow {
    public static final CTAFlow BLANK;
    public static final CTAFlow IMAGE;
    public static final CTAFlow TEMPLATE;
    public static final /* synthetic */ CTAFlow[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CTAFlow cTAFlow = new CTAFlow("BLANK", 0);
        BLANK = cTAFlow;
        CTAFlow cTAFlow2 = new CTAFlow("IMAGE", 1);
        IMAGE = cTAFlow2;
        CTAFlow cTAFlow3 = new CTAFlow("TEMPLATE", 2);
        TEMPLATE = cTAFlow3;
        CTAFlow[] cTAFlowArr = {cTAFlow, cTAFlow2, cTAFlow3};
        a = cTAFlowArr;
        b = kotlin.enums.a.a(cTAFlowArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CTAFlow valueOf(String str) {
        return (CTAFlow) Enum.valueOf(CTAFlow.class, str);
    }

    public static CTAFlow[] values() {
        return (CTAFlow[]) a.clone();
    }
}
