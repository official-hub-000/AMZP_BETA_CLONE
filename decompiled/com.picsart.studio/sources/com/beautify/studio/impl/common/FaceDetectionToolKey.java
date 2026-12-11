package com.beautify.studio.impl.common;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"Lcom/beautify/studio/impl/common/FaceDetectionToolKey;", "", "FaceTransformation", "TeethWhiten", "EyeColor", "RedEye", "Main", "Auto", "Hairstyle", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FaceDetectionToolKey {
    public static final FaceDetectionToolKey Auto;
    public static final FaceDetectionToolKey EyeColor;
    public static final FaceDetectionToolKey FaceTransformation;
    public static final FaceDetectionToolKey Hairstyle;
    public static final FaceDetectionToolKey Main;
    public static final FaceDetectionToolKey RedEye;
    public static final FaceDetectionToolKey TeethWhiten;
    public static final /* synthetic */ FaceDetectionToolKey[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FaceDetectionToolKey faceDetectionToolKey = new FaceDetectionToolKey("FaceTransformation", 0);
        FaceTransformation = faceDetectionToolKey;
        FaceDetectionToolKey faceDetectionToolKey2 = new FaceDetectionToolKey("TeethWhiten", 1);
        TeethWhiten = faceDetectionToolKey2;
        FaceDetectionToolKey faceDetectionToolKey3 = new FaceDetectionToolKey("EyeColor", 2);
        EyeColor = faceDetectionToolKey3;
        FaceDetectionToolKey faceDetectionToolKey4 = new FaceDetectionToolKey("RedEye", 3);
        RedEye = faceDetectionToolKey4;
        FaceDetectionToolKey faceDetectionToolKey5 = new FaceDetectionToolKey("Main", 4);
        Main = faceDetectionToolKey5;
        FaceDetectionToolKey faceDetectionToolKey6 = new FaceDetectionToolKey("Auto", 5);
        Auto = faceDetectionToolKey6;
        FaceDetectionToolKey faceDetectionToolKey7 = new FaceDetectionToolKey("Hairstyle", 6);
        Hairstyle = faceDetectionToolKey7;
        FaceDetectionToolKey[] faceDetectionToolKeyArr = {faceDetectionToolKey, faceDetectionToolKey2, faceDetectionToolKey3, faceDetectionToolKey4, faceDetectionToolKey5, faceDetectionToolKey6, faceDetectionToolKey7};
        a = faceDetectionToolKeyArr;
        b = kotlin.enums.a.a(faceDetectionToolKeyArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FaceDetectionToolKey valueOf(String str) {
        return (FaceDetectionToolKey) Enum.valueOf(FaceDetectionToolKey.class, str);
    }

    public static FaceDetectionToolKey[] values() {
        return (FaceDetectionToolKey[]) a.clone();
    }
}
