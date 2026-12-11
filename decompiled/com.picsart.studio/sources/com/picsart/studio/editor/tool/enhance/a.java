package com.picsart.studio.editor.tool.enhance;

import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.view.PhxImageView;
import java.util.Iterator;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final /* synthetic */ EnhancementFragment a;

    public a(EnhancementFragment enhancementFragment) {
        this.a = enhancementFragment;
    }

    public final void a(Map map, Map map2) {
        EnhancementFragment enhancementFragment;
        j.j(map, "previousState");
        j.j(map2, "currentState");
        Iterator it = map.keySet().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            enhancementFragment = this.a;
            if (!zHasNext) {
                break;
            }
            String str = (String) it.next();
            if (!j.e(map.get(str), map2.get(str)) && (j.e(str, "clarity") || j.e(str, "saturation"))) {
                enhancementFragment.T0 = str;
                enhancementFragment.S2();
            }
        }
        for (String str2 : map2.keySet()) {
            Object obj = map2.get(str2);
            if (str2 != null && obj != null) {
                int iIntValue = ((Integer) obj).intValue();
                FXEffect fXEffect = enhancementFragment.N0;
                FXParameter fXParameterV = fXEffect != null ? fXEffect.v(str2) : null;
                FXIntParameter fXIntParameter = fXParameterV instanceof FXIntParameter ? (FXIntParameter) fXParameterV : null;
                if (fXIntParameter != null) {
                    fXIntParameter.D(iIntValue);
                }
            }
        }
        PhxImageView phxImageView = enhancementFragment.M0;
        if (phxImageView != null) {
            phxImageView.invalidate();
        }
        enhancementFragment.X2();
        enhancementFragment.T2();
    }
}
