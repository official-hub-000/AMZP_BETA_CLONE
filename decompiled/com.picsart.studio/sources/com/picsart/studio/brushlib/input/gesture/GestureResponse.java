package com.picsart.studio.brushlib.input.gesture;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/brushlib/input/gesture/GestureResponse;", "", "ACCEPT", "REJECT", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GestureResponse {
    public static final GestureResponse ACCEPT;
    public static final GestureResponse REJECT;
    public static final /* synthetic */ GestureResponse[] a;
    public static final /* synthetic */ a b;

    static {
        GestureResponse gestureResponse = new GestureResponse("ACCEPT", 0);
        ACCEPT = gestureResponse;
        GestureResponse gestureResponse2 = new GestureResponse("REJECT", 1);
        REJECT = gestureResponse2;
        GestureResponse[] gestureResponseArr = {gestureResponse, gestureResponse2};
        a = gestureResponseArr;
        b = kotlin.enums.a.a(gestureResponseArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GestureResponse valueOf(String str) {
        return (GestureResponse) Enum.valueOf(GestureResponse.class, str);
    }

    public static GestureResponse[] values() {
        return (GestureResponse[]) a.clone();
    }
}
