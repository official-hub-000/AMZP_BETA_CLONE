package com.picsart.createflow.dolphin3.presenter.component;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;", "", "TRENDING_BACKGROUND", "COLOR", "PATTERN", "GALLERY_COMPONENT", "NO_COMPONENT", "_growth_createflow_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ComponentType {
    public static final ComponentType COLOR;
    public static final ComponentType GALLERY_COMPONENT;
    public static final ComponentType NO_COMPONENT;
    public static final ComponentType PATTERN;
    public static final ComponentType TRENDING_BACKGROUND;
    public static final /* synthetic */ ComponentType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ComponentType componentType = new ComponentType("TRENDING_BACKGROUND", 0);
        TRENDING_BACKGROUND = componentType;
        ComponentType componentType2 = new ComponentType("COLOR", 1);
        COLOR = componentType2;
        ComponentType componentType3 = new ComponentType("PATTERN", 2);
        PATTERN = componentType3;
        ComponentType componentType4 = new ComponentType("GALLERY_COMPONENT", 3);
        GALLERY_COMPONENT = componentType4;
        ComponentType componentType5 = new ComponentType("NO_COMPONENT", 4);
        NO_COMPONENT = componentType5;
        ComponentType[] componentTypeArr = {componentType, componentType2, componentType3, componentType4, componentType5};
        a = componentTypeArr;
        b = kotlin.enums.a.a(componentTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ComponentType valueOf(String str) {
        return (ComponentType) Enum.valueOf(ComponentType.class, str);
    }

    public static ComponentType[] values() {
        return (ComponentType[]) a.clone();
    }
}
