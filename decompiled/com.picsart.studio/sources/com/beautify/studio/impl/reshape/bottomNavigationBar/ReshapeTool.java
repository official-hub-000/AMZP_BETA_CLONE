package com.beautify.studio.impl.reshape.bottomNavigationBar;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeTool;", "", "MOVE", "SQUEEZE", "INFLATE", "RESTORE", "REFINE_PLUS", "BODY_SHAPE", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReshapeTool {
    public static final ReshapeTool BODY_SHAPE;
    public static final ReshapeTool INFLATE;
    public static final ReshapeTool MOVE;
    public static final ReshapeTool REFINE_PLUS;
    public static final ReshapeTool RESTORE;
    public static final ReshapeTool SQUEEZE;
    public static final /* synthetic */ ReshapeTool[] a;
    public static final /* synthetic */ a b;

    static {
        ReshapeTool reshapeTool = new ReshapeTool("MOVE", 0);
        MOVE = reshapeTool;
        ReshapeTool reshapeTool2 = new ReshapeTool("SQUEEZE", 1);
        SQUEEZE = reshapeTool2;
        ReshapeTool reshapeTool3 = new ReshapeTool("INFLATE", 2);
        INFLATE = reshapeTool3;
        ReshapeTool reshapeTool4 = new ReshapeTool("RESTORE", 3);
        RESTORE = reshapeTool4;
        ReshapeTool reshapeTool5 = new ReshapeTool("REFINE_PLUS", 4);
        REFINE_PLUS = reshapeTool5;
        ReshapeTool reshapeTool6 = new ReshapeTool("BODY_SHAPE", 5);
        BODY_SHAPE = reshapeTool6;
        ReshapeTool[] reshapeToolArr = {reshapeTool, reshapeTool2, reshapeTool3, reshapeTool4, reshapeTool5, reshapeTool6};
        a = reshapeToolArr;
        b = kotlin.enums.a.a(reshapeToolArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ReshapeTool valueOf(String str) {
        return (ReshapeTool) Enum.valueOf(ReshapeTool.class, str);
    }

    public static ReshapeTool[] values() {
        return (ReshapeTool[]) a.clone();
    }
}
