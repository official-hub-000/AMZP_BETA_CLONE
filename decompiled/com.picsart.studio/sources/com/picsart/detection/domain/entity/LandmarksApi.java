package com.picsart.detection.domain.entity;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/detection/domain/entity/LandmarksApi;", "", "MNN", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LandmarksApi {
    public static final LandmarksApi MNN;
    public static final /* synthetic */ LandmarksApi[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LandmarksApi landmarksApi = new LandmarksApi("MNN", 0);
        MNN = landmarksApi;
        LandmarksApi[] landmarksApiArr = {landmarksApi};
        a = landmarksApiArr;
        b = kotlin.enums.a.a(landmarksApiArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LandmarksApi valueOf(String str) {
        return (LandmarksApi) Enum.valueOf(LandmarksApi.class, str);
    }

    public static LandmarksApi[] values() {
        return (LandmarksApi[]) a.clone();
    }
}
