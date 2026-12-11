package com.picsart.studio.editor.tool.crop;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes8.dex */
public abstract class c {
    public final CropTool a;

    public c(CropTool cropTool) {
        this.a = cropTool;
    }

    public abstract CropTool.Response a(MotionEvent motionEvent);
}
