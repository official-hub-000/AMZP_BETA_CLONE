package com.picsart.growth.generationstatus.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/generationstatus/api/GenerationMediaType;", "", "IMAGE", "VIDEO", "AUDIO", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GenerationMediaType {
    public static final GenerationMediaType AUDIO;
    public static final GenerationMediaType IMAGE;
    public static final GenerationMediaType VIDEO;
    public static final /* synthetic */ GenerationMediaType[] a;
    public static final /* synthetic */ a b;

    static {
        GenerationMediaType generationMediaType = new GenerationMediaType("IMAGE", 0);
        IMAGE = generationMediaType;
        GenerationMediaType generationMediaType2 = new GenerationMediaType("VIDEO", 1);
        VIDEO = generationMediaType2;
        GenerationMediaType generationMediaType3 = new GenerationMediaType("AUDIO", 2);
        AUDIO = generationMediaType3;
        GenerationMediaType[] generationMediaTypeArr = {generationMediaType, generationMediaType2, generationMediaType3};
        a = generationMediaTypeArr;
        b = kotlin.enums.a.a(generationMediaTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GenerationMediaType valueOf(String str) {
        return (GenerationMediaType) Enum.valueOf(GenerationMediaType.class, str);
    }

    public static GenerationMediaType[] values() {
        return (GenerationMediaType[]) a.clone();
    }
}
