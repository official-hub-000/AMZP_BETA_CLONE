package com.picsart.studio.editor.tools.removebg.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/data/SliderType;", "", "NONE", "TWO_DIRECTION", "SEEK_BAR", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SliderType {
    public static final SliderType NONE;
    public static final SliderType SEEK_BAR;
    public static final SliderType TWO_DIRECTION;
    public static final /* synthetic */ SliderType[] a;
    public static final /* synthetic */ a b;

    static {
        SliderType sliderType = new SliderType("NONE", 0);
        NONE = sliderType;
        SliderType sliderType2 = new SliderType("TWO_DIRECTION", 1);
        TWO_DIRECTION = sliderType2;
        SliderType sliderType3 = new SliderType("SEEK_BAR", 2);
        SEEK_BAR = sliderType3;
        SliderType[] sliderTypeArr = {sliderType, sliderType2, sliderType3};
        a = sliderTypeArr;
        b = kotlin.enums.a.a(sliderTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static SliderType valueOf(String str) {
        return (SliderType) Enum.valueOf(SliderType.class, str);
    }

    public static SliderType[] values() {
        return (SliderType[]) a.clone();
    }
}
