package com.facebook.fresco.animation.bitmap.preparation.ondemandanimation;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType", "", "Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;", "SUCCESS", "NEAREST", "MISSING", "animated-drawable_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FrameResult$FrameType {
    public static final FrameResult$FrameType MISSING;
    public static final FrameResult$FrameType NEAREST;
    public static final FrameResult$FrameType SUCCESS;
    public static final /* synthetic */ FrameResult$FrameType[] a;
    public static final /* synthetic */ a b;

    static {
        FrameResult$FrameType frameResult$FrameType = new FrameResult$FrameType("SUCCESS", 0);
        SUCCESS = frameResult$FrameType;
        FrameResult$FrameType frameResult$FrameType2 = new FrameResult$FrameType("NEAREST", 1);
        NEAREST = frameResult$FrameType2;
        FrameResult$FrameType frameResult$FrameType3 = new FrameResult$FrameType("MISSING", 2);
        MISSING = frameResult$FrameType3;
        FrameResult$FrameType[] frameResult$FrameTypeArr = {frameResult$FrameType, frameResult$FrameType2, frameResult$FrameType3};
        a = frameResult$FrameTypeArr;
        b = kotlin.enums.a.a(frameResult$FrameTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static FrameResult$FrameType valueOf(String str) {
        return (FrameResult$FrameType) Enum.valueOf(FrameResult$FrameType.class, str);
    }

    public static FrameResult$FrameType[] values() {
        return (FrameResult$FrameType[]) a.clone();
    }
}
