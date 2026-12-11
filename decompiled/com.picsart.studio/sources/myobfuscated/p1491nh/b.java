package myobfuscated.p1491nh;

import android.graphics.Rect;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.google.android.material.chip.Chip;
import com.picsart.studio.R;
import java.util.ArrayList;
import myobfuscated.G1.d;
import myobfuscated.G1.j;
import myobfuscated.O1.a;

/* JADX INFO: loaded from: classes5.dex */
public final class b extends a {
    public final /* synthetic */ Chip q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Chip chip, Chip chip2) {
        super(chip2);
        this.q = chip;
    }

    @Override // myobfuscated.O1.a
    public final int n(float f, float f2) {
        Rect rect = Chip.x;
        Chip chip = this.q;
        return (chip.d() && chip.getCloseIconTouchBounds().contains(f, f2)) ? 1 : 0;
    }

    @Override // myobfuscated.O1.a
    public final void o(ArrayList arrayList) {
        d dVar;
        arrayList.add(0);
        Rect rect = Chip.x;
        Chip chip = this.q;
        if (!chip.d() || (dVar = chip.e) == null || !dVar.L || chip.h == null) {
            return;
        }
        arrayList.add(1);
    }

    @Override // myobfuscated.O1.a
    public final boolean s(int i, int i2, Bundle bundle) {
        boolean z = false;
        if (i2 == 16) {
            Chip chip = this.q;
            if (i == 0) {
                return chip.performClick();
            }
            if (i == 1) {
                chip.playSoundEffect(0);
                View.OnClickListener onClickListener = chip.h;
                if (onClickListener != null) {
                    onClickListener.onClick(chip);
                    z = true;
                }
                if (chip.t) {
                    chip.s.x(1, 1);
                }
            }
        }
        return z;
    }

    @Override // myobfuscated.O1.a
    public final void t(j jVar) {
        Chip chip = this.q;
        d dVar = chip.e;
        jVar.l(dVar != null && dVar.R);
        jVar.o(chip.isClickable());
        jVar.n(chip.getAccessibilityClassName());
        jVar.B(chip.getText());
    }

    @Override // myobfuscated.O1.a
    public final void u(int i, j jVar) {
        if (i != 1) {
            jVar.r("");
            jVar.k(Chip.x);
            return;
        }
        Chip chip = this.q;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            jVar.r(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            jVar.r(chip.getContext().getString(R.string.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
        }
        jVar.k(chip.getCloseIconTouchBoundsInt());
        jVar.b(d.e);
        jVar.s(chip.isEnabled());
    }

    @Override // myobfuscated.O1.a
    public final void v(int i, boolean z) {
        if (i == 1) {
            Chip chip = this.q;
            chip.n = z;
            chip.refreshDrawableState();
        }
    }
}
