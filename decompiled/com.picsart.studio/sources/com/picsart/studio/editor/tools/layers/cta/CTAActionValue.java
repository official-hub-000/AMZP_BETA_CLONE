package com.picsart.studio.editor.tools.layers.cta;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/tools/layers/cta/CTAActionValue;", "", "ADD_CONTENT", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CTAActionValue {
    public static final CTAActionValue ADD_CONTENT;
    public static final /* synthetic */ CTAActionValue[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CTAActionValue cTAActionValue = new CTAActionValue("ADD_CONTENT", 0);
        ADD_CONTENT = cTAActionValue;
        CTAActionValue[] cTAActionValueArr = {cTAActionValue};
        a = cTAActionValueArr;
        b = kotlin.enums.a.a(cTAActionValueArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CTAActionValue valueOf(String str) {
        return (CTAActionValue) Enum.valueOf(CTAActionValue.class, str);
    }

    public static CTAActionValue[] values() {
        return (CTAActionValue[]) a.clone();
    }
}
