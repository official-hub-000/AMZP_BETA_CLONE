package myobfuscated.p1830sZ;

import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class q {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StretchViewModel$MorphTool.values().length];
        try {
            iArr[StretchViewModel$MorphTool.MOVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StretchViewModel$MorphTool.SWIRL_CCW.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StretchViewModel$MorphTool.INFLATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[StretchViewModel$MorphTool.RESTORE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[StretchViewModel$MorphTool.SQUEEZE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[StretchViewModel$MorphTool.SWIRL_CW.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[StretchViewModel$MorphTool.PRESERVE_SELECT.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[StretchViewModel$MorphTool.PRESERVE_DESELECT.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        a = iArr;
    }
}
