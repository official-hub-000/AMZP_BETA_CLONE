package com.beautify.studio.impl.hairstyles.history;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/beautify/studio/impl/hairstyles/history/HairStyleStepType;", "", "INITIAL", "APPLY", "BRUSH", "NONE", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HairStyleStepType {
    public static final HairStyleStepType APPLY;
    public static final HairStyleStepType BRUSH;
    public static final HairStyleStepType INITIAL;
    public static final HairStyleStepType NONE;
    public static final /* synthetic */ HairStyleStepType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HairStyleStepType hairStyleStepType = new HairStyleStepType("INITIAL", 0);
        INITIAL = hairStyleStepType;
        HairStyleStepType hairStyleStepType2 = new HairStyleStepType("APPLY", 1);
        APPLY = hairStyleStepType2;
        HairStyleStepType hairStyleStepType3 = new HairStyleStepType("BRUSH", 2);
        BRUSH = hairStyleStepType3;
        HairStyleStepType hairStyleStepType4 = new HairStyleStepType("NONE", 3);
        NONE = hairStyleStepType4;
        HairStyleStepType[] hairStyleStepTypeArr = {hairStyleStepType, hairStyleStepType2, hairStyleStepType3, hairStyleStepType4};
        a = hairStyleStepTypeArr;
        b = kotlin.enums.a.a(hairStyleStepTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HairStyleStepType valueOf(String str) {
        return (HairStyleStepType) Enum.valueOf(HairStyleStepType.class, str);
    }

    public static HairStyleStepType[] values() {
        return (HairStyleStepType[]) a.clone();
    }
}
