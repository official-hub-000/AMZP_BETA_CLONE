package com.picsart.studio.editor.tool.selection;

import com.ironsource.mediationsdk.j;
import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType", "", "Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;", j.c, "CIRCLE", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectionShapeDrawController$SelectionShapeType {
    public static final SelectionShapeDrawController$SelectionShapeType CIRCLE;
    public static final SelectionShapeDrawController$SelectionShapeType RECTANGLE;
    public static final /* synthetic */ SelectionShapeDrawController$SelectionShapeType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SelectionShapeDrawController$SelectionShapeType selectionShapeDrawController$SelectionShapeType = new SelectionShapeDrawController$SelectionShapeType(j.c, 0);
        RECTANGLE = selectionShapeDrawController$SelectionShapeType;
        SelectionShapeDrawController$SelectionShapeType selectionShapeDrawController$SelectionShapeType2 = new SelectionShapeDrawController$SelectionShapeType("CIRCLE", 1);
        CIRCLE = selectionShapeDrawController$SelectionShapeType2;
        SelectionShapeDrawController$SelectionShapeType[] selectionShapeDrawController$SelectionShapeTypeArr = {selectionShapeDrawController$SelectionShapeType, selectionShapeDrawController$SelectionShapeType2};
        a = selectionShapeDrawController$SelectionShapeTypeArr;
        b = kotlin.enums.a.a(selectionShapeDrawController$SelectionShapeTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SelectionShapeDrawController$SelectionShapeType valueOf(String str) {
        return (SelectionShapeDrawController$SelectionShapeType) Enum.valueOf(SelectionShapeDrawController$SelectionShapeType.class, str);
    }

    public static SelectionShapeDrawController$SelectionShapeType[] values() {
        return (SelectionShapeDrawController$SelectionShapeType[]) a.clone();
    }
}
