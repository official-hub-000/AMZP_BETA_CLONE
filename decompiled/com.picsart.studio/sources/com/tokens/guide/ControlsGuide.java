package com.tokens.guide;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/tokens/guide/ControlsGuide;", "", "XL", "LG", "MD", "SM", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ControlsGuide {
    public static final ControlsGuide LG;
    public static final ControlsGuide MD;
    public static final ControlsGuide SM;
    public static final ControlsGuide XL;
    public static final /* synthetic */ ControlsGuide[] a;
    public static final /* synthetic */ a b;

    static {
        ControlsGuide controlsGuide = new ControlsGuide("XL", 0);
        XL = controlsGuide;
        ControlsGuide controlsGuide2 = new ControlsGuide("LG", 1);
        LG = controlsGuide2;
        ControlsGuide controlsGuide3 = new ControlsGuide("MD", 2);
        MD = controlsGuide3;
        ControlsGuide controlsGuide4 = new ControlsGuide("SM", 3);
        SM = controlsGuide4;
        ControlsGuide[] controlsGuideArr = {controlsGuide, controlsGuide2, controlsGuide3, controlsGuide4};
        a = controlsGuideArr;
        b = kotlin.enums.a.a(controlsGuideArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ControlsGuide valueOf(String str) {
        return (ControlsGuide) Enum.valueOf(ControlsGuide.class, str);
    }

    public static ControlsGuide[] values() {
        return (ControlsGuide[]) a.clone();
    }
}
