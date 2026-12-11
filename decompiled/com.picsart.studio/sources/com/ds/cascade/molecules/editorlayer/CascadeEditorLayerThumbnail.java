package com.ds.cascade.molecules.editorlayer;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/editorlayer/CascadeEditorLayerThumbnail;", "", "FIT", "CROP", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CascadeEditorLayerThumbnail {
    public static final CascadeEditorLayerThumbnail CROP;
    public static final CascadeEditorLayerThumbnail FIT;
    public static final /* synthetic */ CascadeEditorLayerThumbnail[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CascadeEditorLayerThumbnail cascadeEditorLayerThumbnail = new CascadeEditorLayerThumbnail("FIT", 0);
        FIT = cascadeEditorLayerThumbnail;
        CascadeEditorLayerThumbnail cascadeEditorLayerThumbnail2 = new CascadeEditorLayerThumbnail("CROP", 1);
        CROP = cascadeEditorLayerThumbnail2;
        CascadeEditorLayerThumbnail[] cascadeEditorLayerThumbnailArr = {cascadeEditorLayerThumbnail, cascadeEditorLayerThumbnail2};
        a = cascadeEditorLayerThumbnailArr;
        b = kotlin.enums.a.a(cascadeEditorLayerThumbnailArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CascadeEditorLayerThumbnail valueOf(String str) {
        return (CascadeEditorLayerThumbnail) Enum.valueOf(CascadeEditorLayerThumbnail.class, str);
    }

    public static CascadeEditorLayerThumbnail[] values() {
        return (CascadeEditorLayerThumbnail[]) a.clone();
    }
}
