package com.picsart.detection.domain.entity;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0002\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/detection/domain/entity/SegmentsApi;", "", "MNN", "_editor_detection_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SegmentsApi {
    public static final SegmentsApi MNN;
    public static final /* synthetic */ SegmentsApi[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SegmentsApi segmentsApi = new SegmentsApi("MNN", 0);
        MNN = segmentsApi;
        SegmentsApi[] segmentsApiArr = {segmentsApi};
        a = segmentsApiArr;
        b = kotlin.enums.a.a(segmentsApiArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SegmentsApi valueOf(String str) {
        return (SegmentsApi) Enum.valueOf(SegmentsApi.class, str);
    }

    public static SegmentsApi[] values() {
        return (SegmentsApi[]) a.clone();
    }
}
