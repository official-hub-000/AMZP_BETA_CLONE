package myobfuscated.p2262yZ;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftEditorView;
import com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Tk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ TiltShiftFragment b;

    public /* synthetic */ b(TiltShiftFragment tiltShiftFragment, int i) {
        this.a = i;
        this.b = tiltShiftFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                int iB = a.b(((Float) obj).floatValue());
                TiltShiftFragment tiltShiftFragment = this.b;
                tiltShiftFragment.T0 = iB;
                tiltShiftFragment.T2(iB, tiltShiftFragment.N0, tiltShiftFragment.Q2(), tiltShiftFragment.k1);
                tiltShiftFragment.d1 = true;
                break;
            default:
                Bitmap bitmap = (Bitmap) obj;
                TiltShiftFragment tiltShiftFragment2 = this.b;
                TiltShiftEditorView tiltShiftEditorView = tiltShiftFragment2.K0;
                if (tiltShiftEditorView != null) {
                    tiltShiftEditorView.isBrushModeActivated = true;
                }
                if (tiltShiftEditorView != null) {
                    tiltShiftEditorView.setBrushMaskBitmap(bitmap);
                }
                TiltShiftEditorView tiltShiftEditorView2 = tiltShiftFragment2.K0;
                if (tiltShiftEditorView2 != null) {
                    tiltShiftEditorView2.invalidate();
                }
                break;
        }
        return w.a;
    }
}
