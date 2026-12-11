package myobfuscated.p2262yZ;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftEditorView;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment;
import com.picsart.studio.editor.tool.tiltshift.b;
import myobfuscated.Rk0.j;
import myobfuscated.p621bM.l;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements c, l {
    public final /* synthetic */ TiltShiftFragment a;

    public /* synthetic */ e(TiltShiftFragment tiltShiftFragment) {
        this.a = tiltShiftFragment;
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        TiltShiftFragment.O2(this.a);
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        TiltShiftFragment.O2(this.a);
    }

    @Override // myobfuscated.p2262yZ.c
    public void a(Bitmap bitmap) {
        TiltShiftFragment tiltShiftFragment = this.a;
        if (tiltShiftFragment.T0 != 0 || j.e(bitmap, tiltShiftFragment.i0) || j.e(bitmap, tiltShiftFragment.N0)) {
            TiltShiftEditorView tiltShiftEditorView = tiltShiftFragment.K0;
            if (tiltShiftEditorView != null) {
                tiltShiftEditorView.setBlurredImage(bitmap);
            }
            TiltShiftEditorView tiltShiftEditorView2 = tiltShiftFragment.K0;
            if (tiltShiftEditorView2 != null) {
                tiltShiftEditorView2.invalidate();
            }
        }
        if (tiltShiftFragment.g1) {
            tiltShiftFragment.g1 = true;
            if (!tiltShiftFragment.h0) {
                tiltShiftFragment.H2(false);
            }
            int i = tiltShiftFragment.T0;
            Bitmap bitmap2 = tiltShiftFragment.i0;
            if (tiltShiftFragment.P0 == null) {
                tiltShiftFragment.P0 = Bitmap.createBitmap(tiltShiftFragment.i0.getWidth(), tiltShiftFragment.i0.getHeight(), Bitmap.Config.ARGB_8888);
            }
            tiltShiftFragment.T2(i, bitmap2, tiltShiftFragment.P0, new b(tiltShiftFragment));
        }
    }
}
