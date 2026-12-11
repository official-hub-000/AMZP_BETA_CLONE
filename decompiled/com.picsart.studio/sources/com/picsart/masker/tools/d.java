package com.picsart.masker.tools;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class d {
    public static final MaskTool.Mode a(MaskTool.Mode mode) {
        j.j(mode, "<this>");
        MaskTool.Mode mode2 = MaskTool.Mode.DRAW;
        return mode == mode2 ? MaskTool.Mode.ERASE : mode2;
    }
}
