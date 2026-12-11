package com.picsart.editor.addobjects.core.gizmo;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle", "", "Lcom/picsart/editor/addobjects/core/gizmo/CalloutGizmo$Handle;", "SRC", "DST", "SCALE", "SCALE_R", "DELETE", "PINCH", "INSIDE", "ROTATE", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CalloutGizmo$Handle {
    public static final CalloutGizmo$Handle DELETE;
    public static final CalloutGizmo$Handle DST;
    public static final CalloutGizmo$Handle INSIDE;
    public static final CalloutGizmo$Handle PINCH;
    public static final CalloutGizmo$Handle ROTATE;
    public static final CalloutGizmo$Handle SCALE;
    public static final CalloutGizmo$Handle SCALE_R;
    public static final CalloutGizmo$Handle SRC;
    public static final /* synthetic */ CalloutGizmo$Handle[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CalloutGizmo$Handle calloutGizmo$Handle = new CalloutGizmo$Handle("SRC", 0);
        SRC = calloutGizmo$Handle;
        CalloutGizmo$Handle calloutGizmo$Handle2 = new CalloutGizmo$Handle("DST", 1);
        DST = calloutGizmo$Handle2;
        CalloutGizmo$Handle calloutGizmo$Handle3 = new CalloutGizmo$Handle("SCALE", 2);
        SCALE = calloutGizmo$Handle3;
        CalloutGizmo$Handle calloutGizmo$Handle4 = new CalloutGizmo$Handle("SCALE_R", 3);
        SCALE_R = calloutGizmo$Handle4;
        CalloutGizmo$Handle calloutGizmo$Handle5 = new CalloutGizmo$Handle("DELETE", 4);
        DELETE = calloutGizmo$Handle5;
        CalloutGizmo$Handle calloutGizmo$Handle6 = new CalloutGizmo$Handle("PINCH", 5);
        PINCH = calloutGizmo$Handle6;
        CalloutGizmo$Handle calloutGizmo$Handle7 = new CalloutGizmo$Handle("INSIDE", 6);
        INSIDE = calloutGizmo$Handle7;
        CalloutGizmo$Handle calloutGizmo$Handle8 = new CalloutGizmo$Handle("ROTATE", 7);
        ROTATE = calloutGizmo$Handle8;
        CalloutGizmo$Handle[] calloutGizmo$HandleArr = {calloutGizmo$Handle, calloutGizmo$Handle2, calloutGizmo$Handle3, calloutGizmo$Handle4, calloutGizmo$Handle5, calloutGizmo$Handle6, calloutGizmo$Handle7, calloutGizmo$Handle8};
        a = calloutGizmo$HandleArr;
        b = kotlin.enums.a.a(calloutGizmo$HandleArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CalloutGizmo$Handle valueOf(String str) {
        return (CalloutGizmo$Handle) Enum.valueOf(CalloutGizmo$Handle.class, str);
    }

    public static CalloutGizmo$Handle[] values() {
        return (CalloutGizmo$Handle[]) a.clone();
    }
}
