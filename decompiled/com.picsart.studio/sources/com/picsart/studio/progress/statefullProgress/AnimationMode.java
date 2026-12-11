package com.picsart.studio.progress.statefullProgress;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/progress/statefullProgress/AnimationMode;", "", "START", "END", "BOTH", "NONE", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AnimationMode {
    public static final AnimationMode BOTH;
    public static final AnimationMode END;
    public static final AnimationMode NONE;
    public static final AnimationMode START;
    public static final /* synthetic */ AnimationMode[] a;
    public static final /* synthetic */ a b;

    static {
        AnimationMode animationMode = new AnimationMode("START", 0);
        START = animationMode;
        AnimationMode animationMode2 = new AnimationMode("END", 1);
        END = animationMode2;
        AnimationMode animationMode3 = new AnimationMode("BOTH", 2);
        BOTH = animationMode3;
        AnimationMode animationMode4 = new AnimationMode("NONE", 3);
        NONE = animationMode4;
        AnimationMode[] animationModeArr = {animationMode, animationMode2, animationMode3, animationMode4};
        a = animationModeArr;
        b = kotlin.enums.a.a(animationModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static AnimationMode valueOf(String str) {
        return (AnimationMode) Enum.valueOf(AnimationMode.class, str);
    }

    public static AnimationMode[] values() {
        return (AnimationMode[]) a.clone();
    }
}
