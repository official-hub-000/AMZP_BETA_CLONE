package com.picsart.studio.editor.tool.gif;

import android.view.View;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ GifExportFragment b;

    public /* synthetic */ a(GifExportFragment gifExportFragment, int i) {
        this.a = i;
        this.b = gifExportFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                GifGenerator gifGenerator = GifExportFragment.s1;
                if (gifGenerator != null) {
                    gifGenerator.abort();
                }
                long j = GifExportFragment.u1;
                GifExportFragment gifExportFragment = this.b;
                gifExportFragment.W2(j);
                gifExportFragment.a3();
                gifExportFragment.U2(GifExportFragment.ActionType.CANCEL);
                gifExportFragment.m1 = false;
                gifExportFragment.F0 = false;
                break;
            default:
                GifGenerator gifGenerator2 = GifExportFragment.s1;
                if (gifGenerator2 != null) {
                    gifGenerator2.abort();
                }
                GifExportFragment gifExportFragment2 = this.b;
                gifExportFragment2.a3();
                gifExportFragment2.W2(GifExportFragment.u1);
                gifExportFragment2.U2(GifExportFragment.ActionType.CANCEL);
                gifExportFragment2.m1 = false;
                gifExportFragment2.F0 = false;
                break;
        }
    }
}
