package com.picsart.studio.editor.component.utils;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;", "", "LINEAR_VERTICAL", "LINEAR_HORIZONTAL", "NONE", "_editor_ui-components_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TransparencyGradientType {
    public static final TransparencyGradientType LINEAR_HORIZONTAL;
    public static final TransparencyGradientType LINEAR_VERTICAL;
    public static final TransparencyGradientType NONE;
    public static final /* synthetic */ TransparencyGradientType[] a;
    public static final /* synthetic */ a b;

    static {
        TransparencyGradientType transparencyGradientType = new TransparencyGradientType("LINEAR_VERTICAL", 0);
        LINEAR_VERTICAL = transparencyGradientType;
        TransparencyGradientType transparencyGradientType2 = new TransparencyGradientType("LINEAR_HORIZONTAL", 1);
        LINEAR_HORIZONTAL = transparencyGradientType2;
        TransparencyGradientType transparencyGradientType3 = new TransparencyGradientType("NONE", 2);
        NONE = transparencyGradientType3;
        TransparencyGradientType[] transparencyGradientTypeArr = {transparencyGradientType, transparencyGradientType2, transparencyGradientType3};
        a = transparencyGradientTypeArr;
        b = kotlin.enums.a.a(transparencyGradientTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TransparencyGradientType valueOf(String str) {
        return (TransparencyGradientType) Enum.valueOf(TransparencyGradientType.class, str);
    }

    public static TransparencyGradientType[] values() {
        return (TransparencyGradientType[]) a.clone();
    }
}
