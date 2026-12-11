package myobfuscated.p2087w6;

import android.animation.ValueAnimator;
import android.os.Parcelable;
import com.picsart.editor.addobjects.core.items.grid.GridCell;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class A implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ A(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                B b = (B) obj;
                float fFloatValue = ((Float) p.o(valueAnimator, "animation", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                b.m.setAlpha((int) ((fFloatValue * 0) + ((1.0f - fFloatValue) * i2)));
                z zVar = b.c;
                if (zVar != null) {
                    zVar.w3();
                }
                break;
            default:
                GridCell gridCell = (GridCell) obj;
                Parcelable.Creator<GridCell> creator = GridCell.CREATOR;
                int iIntValue = ((Integer) p.o(valueAnimator, "it", "null cannot be cast to non-null type kotlin.Int")).intValue();
                gridCell.j2.setAlpha(iIntValue);
                gridCell.k2.setAlpha((int) (((double) i2) - (((double) iIntValue) * 0.5d)));
                gridCell.z1();
                break;
        }
    }
}
