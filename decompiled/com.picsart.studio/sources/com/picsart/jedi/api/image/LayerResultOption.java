package com.picsart.jedi.api.image;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/jedi/api/image/LayerResultOption;", "", "LAYER", "OVER", "UNDER", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LayerResultOption {
    public static final LayerResultOption LAYER;
    public static final LayerResultOption OVER;
    public static final LayerResultOption UNDER;
    public static final /* synthetic */ LayerResultOption[] a;
    public static final /* synthetic */ a b;

    static {
        LayerResultOption layerResultOption = new LayerResultOption("LAYER", 0);
        LAYER = layerResultOption;
        LayerResultOption layerResultOption2 = new LayerResultOption("OVER", 1);
        OVER = layerResultOption2;
        LayerResultOption layerResultOption3 = new LayerResultOption("UNDER", 2);
        UNDER = layerResultOption3;
        LayerResultOption[] layerResultOptionArr = {layerResultOption, layerResultOption2, layerResultOption3};
        a = layerResultOptionArr;
        b = kotlin.enums.a.a(layerResultOptionArr);
    }

    public static a getEntries() {
        return b;
    }

    public static LayerResultOption valueOf(String str) {
        return (LayerResultOption) Enum.valueOf(LayerResultOption.class, str);
    }

    public static LayerResultOption[] values() {
        return (LayerResultOption[]) a.clone();
    }
}
