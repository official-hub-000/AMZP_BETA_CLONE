package myobfuscated.UW;

import android.graphics.Bitmap;
import android.graphics.Color;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import com.picsart.studio.editor.beautify.eyeColor.LensItem;
import java.util.List;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ EyeColorFragment b;

    public /* synthetic */ d(EyeColorFragment eyeColorFragment, int i) {
        this.a = i;
        this.b = eyeColorFragment;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        EyeColorFragment eyeColorFragment = this.b;
        switch (i) {
            case 0:
                myobfuscated.Yk0.p[] pVarArr = EyeColorFragment.B1;
                EyeColorView eyeColorView = eyeColorFragment.U2().c;
                eyeColorView.isBrushModeActivated = true;
                eyeColorView.setBrushMaskBitmap((Bitmap) obj);
                eyeColorView.invalidate();
                break;
            case 1:
                myobfuscated.Yk0.p[] pVarArr2 = EyeColorFragment.B1;
                eyeColorFragment.P2();
                break;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                myobfuscated.Yk0.p[] pVarArr3 = EyeColorFragment.B1;
                eyeColorFragment.n1 = myobfuscated.Tk0.a.b(fFloatValue);
                eyeColorFragment.U2().c.setFade(eyeColorFragment.n1);
                eyeColorFragment.d1 = false;
                break;
            case 3:
                float fFloatValue2 = ((Float) obj).floatValue();
                myobfuscated.Yk0.p[] pVarArr4 = EyeColorFragment.B1;
                eyeColorFragment.o1 = myobfuscated.Tk0.a.b(fFloatValue2) + 100;
                eyeColorFragment.U2().c.setSaturation(eyeColorFragment.o1);
                eyeColorFragment.d1 = false;
                break;
            case 4:
                float fFloatValue3 = ((Float) obj).floatValue();
                myobfuscated.Yk0.p[] pVarArr5 = EyeColorFragment.B1;
                int iB = myobfuscated.Tk0.a.b(fFloatValue3) + 180;
                float[] fArr = eyeColorFragment.s1;
                fArr[0] = iB;
                eyeColorFragment.m1 = iB;
                int iHSVToColor = iB == 180 ? 0 : Color.HSVToColor(fArr);
                EyeColorView eyeColorView2 = eyeColorFragment.U2().c;
                int i2 = eyeColorFragment.m1;
                List<LensItem> list = eyeColorView2.I;
                if (list != null) {
                    if (list.isEmpty()) {
                        list = null;
                    }
                    if (list != null) {
                        for (LensItem lensItem : list) {
                            lensItem.s = iHSVToColor;
                            lensItem.g.setColor(iHSVToColor);
                            lensItem.B();
                            lensItem.u = i2;
                            lensItem.B = i2;
                        }
                        eyeColorView2.invalidate();
                    }
                }
                eyeColorFragment.d1 = false;
                break;
            default:
                myobfuscated.Yk0.p[] pVarArr6 = EyeColorFragment.B1;
                eyeColorFragment.Q2();
                break;
        }
        return wVar;
    }
}
