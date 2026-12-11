package com.tokens.typography.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.Rk0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000b¨\u0006\f"}, d2 = {"Lcom/tokens/typography/api/FontWeights;", "", "Lcom/tokens/typography/api/CascadeFontFamily;", "fontFamily", "", "resId$design_system_globalRelease", "(Lcom/tokens/typography/api/CascadeFontFamily;)I", "resId", "MEDIUM", "SEMI_BOLD", "BOLD", "REGULAR", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FontWeights {
    public static final FontWeights BOLD;
    public static final FontWeights MEDIUM;
    public static final FontWeights REGULAR;
    public static final FontWeights SEMI_BOLD;
    public static final /* synthetic */ FontWeights[] a;
    public static final /* synthetic */ a b;

    static {
        FontWeights fontWeights = new FontWeights("MEDIUM", 0);
        MEDIUM = fontWeights;
        FontWeights fontWeights2 = new FontWeights("SEMI_BOLD", 1);
        SEMI_BOLD = fontWeights2;
        FontWeights fontWeights3 = new FontWeights("BOLD", 2);
        BOLD = fontWeights3;
        FontWeights fontWeights4 = new FontWeights("REGULAR", 3);
        REGULAR = fontWeights4;
        FontWeights[] fontWeightsArr = {fontWeights, fontWeights2, fontWeights3, fontWeights4};
        a = fontWeightsArr;
        b = kotlin.enums.a.a(fontWeightsArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FontWeights valueOf(String str) {
        return (FontWeights) Enum.valueOf(FontWeights.class, str);
    }

    public static FontWeights[] values() {
        return (FontWeights[]) a.clone();
    }

    public final int resId$design_system_globalRelease(CascadeFontFamily fontFamily) {
        j.j(fontFamily, "fontFamily");
        return fontFamily.resIdFor$design_system_globalRelease(this);
    }
}
