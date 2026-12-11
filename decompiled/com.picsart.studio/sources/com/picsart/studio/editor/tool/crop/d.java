package com.picsart.studio.editor.tool.crop;

import android.view.MotionEvent;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends c {
    public d(CropTool cropTool) {
        super(cropTool);
    }

    @Override // com.picsart.studio.editor.tool.crop.c
    public final CropTool.Response a(MotionEvent motionEvent) {
        CropTool cropTool = this.a;
        cropTool.P.b(motionEvent);
        if (motionEvent.getActionMasked() == 1) {
            cropTool.i(false, true);
        }
        return CropTool.Response.ACCEPT;
    }
}
