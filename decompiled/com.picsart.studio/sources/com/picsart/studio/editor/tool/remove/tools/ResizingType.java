package com.picsart.studio.editor.tool.remove.tools;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tool/remove/tools/ResizingType;", "", "Upscale", "DownScale", "_editor_remove_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResizingType {
    public static final ResizingType DownScale;
    public static final ResizingType Upscale;
    public static final /* synthetic */ ResizingType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ResizingType resizingType = new ResizingType("Upscale", 0);
        Upscale = resizingType;
        ResizingType resizingType2 = new ResizingType("DownScale", 1);
        DownScale = resizingType2;
        ResizingType[] resizingTypeArr = {resizingType, resizingType2};
        a = resizingTypeArr;
        b = kotlin.enums.a.a(resizingTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ResizingType valueOf(String str) {
        return (ResizingType) Enum.valueOf(ResizingType.class, str);
    }

    public static ResizingType[] values() {
        return (ResizingType[]) a.clone();
    }
}
