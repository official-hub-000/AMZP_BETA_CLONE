package com.picsart.video.blooper.blooperRenderers;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType", "", "Lcom/picsart/video/blooper/blooperRenderers/BETextRenderer$TextRendererType;", "PREVIOUS", "CURRENT", "NEXT", "DELETED", "GHOST", "_editor_blooper_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BETextRenderer$TextRendererType {
    public static final BETextRenderer$TextRendererType CURRENT;
    public static final BETextRenderer$TextRendererType DELETED;
    public static final BETextRenderer$TextRendererType GHOST;
    public static final BETextRenderer$TextRendererType NEXT;
    public static final BETextRenderer$TextRendererType PREVIOUS;
    public static final /* synthetic */ BETextRenderer$TextRendererType[] a;
    public static final /* synthetic */ a b;

    static {
        BETextRenderer$TextRendererType bETextRenderer$TextRendererType = new BETextRenderer$TextRendererType("PREVIOUS", 0);
        PREVIOUS = bETextRenderer$TextRendererType;
        BETextRenderer$TextRendererType bETextRenderer$TextRendererType2 = new BETextRenderer$TextRendererType("CURRENT", 1);
        CURRENT = bETextRenderer$TextRendererType2;
        BETextRenderer$TextRendererType bETextRenderer$TextRendererType3 = new BETextRenderer$TextRendererType("NEXT", 2);
        NEXT = bETextRenderer$TextRendererType3;
        BETextRenderer$TextRendererType bETextRenderer$TextRendererType4 = new BETextRenderer$TextRendererType("DELETED", 3);
        DELETED = bETextRenderer$TextRendererType4;
        BETextRenderer$TextRendererType bETextRenderer$TextRendererType5 = new BETextRenderer$TextRendererType("GHOST", 4);
        GHOST = bETextRenderer$TextRendererType5;
        BETextRenderer$TextRendererType[] bETextRenderer$TextRendererTypeArr = {bETextRenderer$TextRendererType, bETextRenderer$TextRendererType2, bETextRenderer$TextRendererType3, bETextRenderer$TextRendererType4, bETextRenderer$TextRendererType5};
        a = bETextRenderer$TextRendererTypeArr;
        b = kotlin.enums.a.a(bETextRenderer$TextRendererTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BETextRenderer$TextRendererType valueOf(String str) {
        return (BETextRenderer$TextRendererType) Enum.valueOf(BETextRenderer$TextRendererType.class, str);
    }

    public static BETextRenderer$TextRendererType[] values() {
        return (BETextRenderer$TextRendererType[]) a.clone();
    }
}
