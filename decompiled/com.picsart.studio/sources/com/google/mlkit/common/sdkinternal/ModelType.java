package com.google.mlkit.common.sdkinternal;

import com.google.android.gms.common.annotation.KeepForSdk;
import com.ironsource.mediationsdk.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@KeepForSdk
public final class ModelType {

    @KeepForSdk
    public static final ModelType BASE;

    @KeepForSdk
    public static final ModelType CUSTOM;

    @KeepForSdk
    public static final ModelType DIGITAL_INK;

    @KeepForSdk
    public static final ModelType DIGITAL_INK_SEGMENTATION;

    @KeepForSdk
    public static final ModelType ENTITY_EXTRACTION;

    @KeepForSdk
    public static final ModelType IMAGE_CAPTIONING;

    @KeepForSdk
    public static final ModelType TOXICITY_DETECTION;

    @KeepForSdk
    public static final ModelType TRANSLATE;

    @KeepForSdk
    public static final ModelType UNKNOWN;
    public static final /* synthetic */ ModelType[] a;

    static {
        ModelType modelType = new ModelType("UNKNOWN", 0);
        UNKNOWN = modelType;
        ModelType modelType2 = new ModelType("BASE", 1);
        BASE = modelType2;
        ModelType modelType3 = new ModelType("TRANSLATE", 2);
        TRANSLATE = modelType3;
        ModelType modelType4 = new ModelType("ENTITY_EXTRACTION", 3);
        ENTITY_EXTRACTION = modelType4;
        ModelType modelType5 = new ModelType(j.f, 4);
        CUSTOM = modelType5;
        ModelType modelType6 = new ModelType("DIGITAL_INK", 5);
        DIGITAL_INK = modelType6;
        ModelType modelType7 = new ModelType("DIGITAL_INK_SEGMENTATION", 6);
        DIGITAL_INK_SEGMENTATION = modelType7;
        ModelType modelType8 = new ModelType("TOXICITY_DETECTION", 7);
        TOXICITY_DETECTION = modelType8;
        ModelType modelType9 = new ModelType("IMAGE_CAPTIONING", 8);
        IMAGE_CAPTIONING = modelType9;
        a = new ModelType[]{modelType, modelType2, modelType3, modelType4, modelType5, modelType6, modelType7, modelType8, modelType9};
    }

    public static ModelType[] values() {
        return (ModelType[]) a.clone();
    }
}
