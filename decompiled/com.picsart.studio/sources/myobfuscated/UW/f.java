package myobfuscated.UW;

import android.graphics.Bitmap;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import com.picsart.studio.editor.beautify.eyeColor.LensItem;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public final class f implements myobfuscated.p621bM.l {
    public final /* synthetic */ EyeColorFragment a;

    public /* synthetic */ f(EyeColorFragment eyeColorFragment) {
        this.a = eyeColorFragment;
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        EyeColorFragment.N2(this.a);
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        EyeColorFragment.N2(this.a);
    }

    public void a(Bitmap bitmap) {
        myobfuscated.Yk0.p[] pVarArr = EyeColorFragment.B1;
        EyeColorFragment eyeColorFragment = this.a;
        EyeColorView eyeColorView = eyeColorFragment.U2().c;
        int i = eyeColorFragment.l1;
        eyeColorView.Q = true;
        List<LensItem> list = eyeColorView.I;
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                for (LensItem lensItem : list) {
                    lensItem.g(bitmap);
                    lensItem.D = i;
                    if (i == 1) {
                        lensItem.B();
                    }
                }
                eyeColorView.invalidate();
            }
        }
        eyeColorFragment.l2();
    }

    public void b(int i, int i2, int i3, int i4) {
        boolean z;
        boolean z2;
        myobfuscated.Yk0.p[] pVarArr = EyeColorFragment.B1;
        EyeColorFragment eyeColorFragment = this.a;
        eyeColorFragment.k3();
        if (i == 0) {
            if (eyeColorFragment.e1) {
                eyeColorFragment.e1 = false;
                eyeColorFragment.m3();
            }
        } else if (i == eyeColorFragment.l1 && z != (z2 = !(z = eyeColorFragment.e1))) {
            eyeColorFragment.e1 = z2;
            eyeColorFragment.m3();
        }
        eyeColorFragment.U2().c.setResId(i4);
        if (eyeColorFragment.l1 != i) {
            eyeColorFragment.l1 = i;
            eyeColorFragment.o3(i2, i3);
            List<LensItem> selectedLenses = eyeColorFragment.U2().c.getSelectedLenses();
            if (selectedLenses != null) {
                for (LensItem lensItem : selectedLenses) {
                    lensItem.v = i2;
                    lensItem.u = 0;
                    lensItem.s = 0;
                }
            }
            eyeColorFragment.U2().c.setSaturation(eyeColorFragment.o1);
            eyeColorFragment.d1 = false;
        }
    }
}
