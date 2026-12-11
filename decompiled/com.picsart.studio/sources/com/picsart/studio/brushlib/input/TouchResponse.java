package com.picsart.studio.brushlib.input;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/brushlib/input/TouchResponse;", "", "ACCEPT", "REJECT", "UNDEFINED", "_editor_brush_lib_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TouchResponse {
    public static final TouchResponse ACCEPT;
    public static final TouchResponse REJECT;
    public static final TouchResponse UNDEFINED;
    public static final /* synthetic */ TouchResponse[] a;
    public static final /* synthetic */ a b;

    static {
        TouchResponse touchResponse = new TouchResponse("ACCEPT", 0);
        ACCEPT = touchResponse;
        TouchResponse touchResponse2 = new TouchResponse("REJECT", 1);
        REJECT = touchResponse2;
        TouchResponse touchResponse3 = new TouchResponse("UNDEFINED", 2);
        UNDEFINED = touchResponse3;
        TouchResponse[] touchResponseArr = {touchResponse, touchResponse2, touchResponse3};
        a = touchResponseArr;
        b = kotlin.enums.a.a(touchResponseArr);
    }

    public static a getEntries() {
        return b;
    }

    public static TouchResponse valueOf(String str) {
        return (TouchResponse) Enum.valueOf(TouchResponse.class, str);
    }

    public static TouchResponse[] values() {
        return (TouchResponse[]) a.clone();
    }
}
