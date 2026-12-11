package com.picsart.editor.integration.model.common.tools;

import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.A30.d;
import myobfuscated.BB.t;
import myobfuscated.Jk0.a;
import myobfuscated.p1573ol0.j;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@j
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\n\b\u0087\u0081\u0002\u0018\u0000 \u00022\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/picsart/editor/integration/model/common/tools/EditableBendType;", "", "Companion", "myobfuscated/BB/t", "SINUSOIDAL", "END_CURVE", "START_CURVE", "SIGMOID", "WAVE", "SPIRAL", "ARC", "replay-mobile-foundation_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EditableBendType {
    public static final EditableBendType ARC;
    public static final t Companion;
    public static final EditableBendType END_CURVE;
    public static final EditableBendType SIGMOID;
    public static final EditableBendType SINUSOIDAL;
    public static final EditableBendType SPIRAL;
    public static final EditableBendType START_CURVE;
    public static final EditableBendType WAVE;
    public static final Object a;
    public static final /* synthetic */ EditableBendType[] b;
    public static final /* synthetic */ a c;

    static {
        EditableBendType editableBendType = new EditableBendType("SINUSOIDAL", 0);
        SINUSOIDAL = editableBendType;
        EditableBendType editableBendType2 = new EditableBendType("END_CURVE", 1);
        END_CURVE = editableBendType2;
        EditableBendType editableBendType3 = new EditableBendType("START_CURVE", 2);
        START_CURVE = editableBendType3;
        EditableBendType editableBendType4 = new EditableBendType("SIGMOID", 3);
        SIGMOID = editableBendType4;
        EditableBendType editableBendType5 = new EditableBendType("WAVE", 4);
        WAVE = editableBendType5;
        EditableBendType editableBendType6 = new EditableBendType("SPIRAL", 5);
        SPIRAL = editableBendType6;
        EditableBendType editableBendType7 = new EditableBendType("ARC", 6);
        ARC = editableBendType7;
        EditableBendType[] editableBendTypeArr = {editableBendType, editableBendType2, editableBendType3, editableBendType4, editableBendType5, editableBendType6, editableBendType7};
        b = editableBendTypeArr;
        c = kotlin.enums.a.a(editableBendTypeArr);
        Companion = new t();
        a = kotlin.a.a(LazyThreadSafetyMode.PUBLICATION, new d(9));
    }

    public static a getEntries() {
        return c;
    }

    public static EditableBendType valueOf(String str) {
        return (EditableBendType) Enum.valueOf(EditableBendType.class, str);
    }

    public static EditableBendType[] values() {
        return (EditableBendType[]) b.clone();
    }
}
