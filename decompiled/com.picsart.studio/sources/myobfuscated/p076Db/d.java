package myobfuscated.p076Db;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.ds.picsart.view.avatar.PicsartAvatar;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ d(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.a) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                PicsartAvatar picsartAvatar = (PicsartAvatar) this.c;
                GradientDrawable circleShape = picsartAvatar.getCircleShape();
                circleShape.setColor(this.b);
                picsartAvatar.setBackground(circleShape);
                break;
            default:
                view.removeOnLayoutChangeListener(this);
                EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = (EffectsGenAiBottomSheetFragment) this.c;
                if (effectsGenAiBottomSheetFragment.x0.isEmpty()) {
                    BottomSheetBehavior.D(view).S(effectsGenAiBottomSheetFragment.i2(this.b, view));
                } else {
                    effectsGenAiBottomSheetFragment.o2();
                }
                effectsGenAiBottomSheetFragment.p2(view);
                break;
        }
    }
}
