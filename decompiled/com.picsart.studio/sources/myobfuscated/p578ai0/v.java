package myobfuscated.p578ai0;

import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXColorParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment;
import myobfuscated.Rk0.j;
import myobfuscated.Uh0.d;
import myobfuscated.Uh0.i;
import myobfuscated.p1548oQ.e;
import myobfuscated.p2334zW.b;

/* JADX INFO: loaded from: classes9.dex */
public final class v implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ SketchEffectSettingsFragment b;

    public /* synthetic */ v(SketchEffectSettingsFragment sketchEffectSettingsFragment, int i) {
        this.a = i;
        this.b = sketchEffectSettingsFragment;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        switch (this.a) {
            case 0:
                SketchEffectSettingsFragment sketchEffectSettingsFragment = this.b;
                if (str != null) {
                    SketchEffectSettingsFragment.q2(sketchEffectSettingsFragment, i, str);
                    sketchEffectSettingsFragment.G0 = Integer.valueOf(i);
                }
                i iVar = sketchEffectSettingsFragment.V0;
                if (iVar != null) {
                    iVar.y(i);
                }
                break;
            default:
                SketchEffectSettingsFragment sketchEffectSettingsFragment2 = this.b;
                SketchEffectSettingsFragment.q2(sketchEffectSettingsFragment2, i, "picker");
                i iVar2 = sketchEffectSettingsFragment2.V0;
                if (iVar2 != null) {
                    iVar2.y(i);
                }
                sketchEffectSettingsFragment2.G0 = Integer.valueOf(i);
                sketchEffectSettingsFragment2.S1();
                sketchEffectSettingsFragment2.p2();
                break;
        }
    }

    public void a(d dVar) {
        SketchEffectSettingsFragment sketchEffectSettingsFragment = this.b;
        sketchEffectSettingsFragment.u2();
        dVar.b.g().b(new w(sketchEffectSettingsFragment, 0));
        FXEffect fXEffect = sketchEffectSettingsFragment.e0;
        FXParameter fXParameterV = fXEffect != null ? fXEffect.v("color2") : null;
        FXColorParameter fXColorParameter = fXParameterV instanceof FXColorParameter ? (FXColorParameter) fXParameterV : null;
        if (fXColorParameter != null) {
            fXColorParameter.v(new e(dVar.a));
        }
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
        switch (this.a) {
            case 0:
                j.j(str2, "colorSource");
                break;
            default:
                j.j(str2, "colorSource");
                SketchEffectSettingsFragment sketchEffectSettingsFragment = this.b;
                sketchEffectSettingsFragment.S1();
                sketchEffectSettingsFragment.p2();
                break;
        }
    }
}
