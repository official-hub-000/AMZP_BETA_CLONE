package com.picsart.editor.integration.model.common.collage;

import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Jk0.a;
import myobfuscated.p2243yB.g;
import myobfuscated.p2243yB.h;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \u00062\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0004\u0010\u0005j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"com/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw", "", "Lcom/picsart/editor/integration/model/common/collage/PolygonControl$Target$Vertex$MoveLaw;", "", "toString", "()Ljava/lang/String;", "Companion", "myobfuscated/yB/g", "Vertical", "Horizontal", "Free", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PolygonControl$Target$Vertex$MoveLaw {
    public static final g Companion;
    public static final PolygonControl$Target$Vertex$MoveLaw Free;
    public static final PolygonControl$Target$Vertex$MoveLaw Horizontal;
    public static final PolygonControl$Target$Vertex$MoveLaw Vertical;
    public static final /* synthetic */ PolygonControl$Target$Vertex$MoveLaw[] a;
    public static final /* synthetic */ a b;

    static {
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLaw = new PolygonControl$Target$Vertex$MoveLaw("Vertical", 0);
        Vertical = polygonControl$Target$Vertex$MoveLaw;
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLaw2 = new PolygonControl$Target$Vertex$MoveLaw("Horizontal", 1);
        Horizontal = polygonControl$Target$Vertex$MoveLaw2;
        PolygonControl$Target$Vertex$MoveLaw polygonControl$Target$Vertex$MoveLaw3 = new PolygonControl$Target$Vertex$MoveLaw("Free", 2);
        Free = polygonControl$Target$Vertex$MoveLaw3;
        PolygonControl$Target$Vertex$MoveLaw[] polygonControl$Target$Vertex$MoveLawArr = {polygonControl$Target$Vertex$MoveLaw, polygonControl$Target$Vertex$MoveLaw2, polygonControl$Target$Vertex$MoveLaw3};
        a = polygonControl$Target$Vertex$MoveLawArr;
        b = kotlin.enums.a.a(polygonControl$Target$Vertex$MoveLawArr);
        Companion = new g();
    }

    public static a getEntries() {
        return b;
    }

    public static PolygonControl$Target$Vertex$MoveLaw valueOf(String str) {
        return (PolygonControl$Target$Vertex$MoveLaw) Enum.valueOf(PolygonControl$Target$Vertex$MoveLaw.class, str);
    }

    public static PolygonControl$Target$Vertex$MoveLaw[] values() {
        return (PolygonControl$Target$Vertex$MoveLaw[]) a.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        int i = h.a[ordinal()];
        if (i == 1) {
            return "V";
        }
        if (i == 2) {
            return "H";
        }
        if (i == 3) {
            return "F";
        }
        throw new NoWhenBranchMatchedException();
    }
}
