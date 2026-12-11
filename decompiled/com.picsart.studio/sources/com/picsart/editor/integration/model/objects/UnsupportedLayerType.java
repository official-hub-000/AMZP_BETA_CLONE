package com.picsart.editor.integration.model.objects;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;", "", "VIDEO", "AUDIO", "VISUAL", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class UnsupportedLayerType {
    public static final UnsupportedLayerType AUDIO;
    public static final UnsupportedLayerType VIDEO;
    public static final UnsupportedLayerType VISUAL;
    public static final /* synthetic */ UnsupportedLayerType[] a;
    public static final /* synthetic */ a b;

    static {
        UnsupportedLayerType unsupportedLayerType = new UnsupportedLayerType("VIDEO", 0);
        VIDEO = unsupportedLayerType;
        UnsupportedLayerType unsupportedLayerType2 = new UnsupportedLayerType("AUDIO", 1);
        AUDIO = unsupportedLayerType2;
        UnsupportedLayerType unsupportedLayerType3 = new UnsupportedLayerType("VISUAL", 2);
        VISUAL = unsupportedLayerType3;
        UnsupportedLayerType[] unsupportedLayerTypeArr = {unsupportedLayerType, unsupportedLayerType2, unsupportedLayerType3};
        a = unsupportedLayerTypeArr;
        b = kotlin.enums.a.a(unsupportedLayerTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static UnsupportedLayerType valueOf(String str) {
        return (UnsupportedLayerType) Enum.valueOf(UnsupportedLayerType.class, str);
    }

    public static UnsupportedLayerType[] values() {
        return (UnsupportedLayerType[]) a.clone();
    }
}
