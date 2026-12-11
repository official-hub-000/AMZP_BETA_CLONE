package myobfuscated.p578ai0;

import com.picsart.common.SelectionItemModel;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.common.selection.Resource;
import com.socialin.android.photo.effectsnew.fragment.setting.SketchEffectSettingsFragment;
import myobfuscated.C30.c;
import myobfuscated.Ff0.a;
import myobfuscated.Iu.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class w implements b {
    public final /* synthetic */ int a;
    public final /* synthetic */ SketchEffectSettingsFragment b;

    public /* synthetic */ w(SketchEffectSettingsFragment sketchEffectSettingsFragment, int i) {
        this.a = i;
        this.b = sketchEffectSettingsFragment;
    }

    @Override // myobfuscated.Iu.b
    public final void a(Exception exc) {
        switch (this.a) {
            case 0:
                j.j(exc, "e");
                this.b.v2();
                break;
            default:
                j.j(exc, "e");
                this.b.v2();
                break;
        }
    }

    @Override // myobfuscated.Iu.b
    public final void b(SelectionItemModel selectionItemModel) {
        switch (this.a) {
            case 0:
                j.j(selectionItemModel, "model");
                Resource resource = selectionItemModel.a;
                SketchEffectSettingsFragment sketchEffectSettingsFragment = this.b;
                sketchEffectSettingsFragment.E0 = resource;
                sketchEffectSettingsFragment.X0 = null;
                String str = selectionItemModel.d;
                sketchEffectSettingsFragment.F0 = c.f(a.c(str), com.picsart.editor.base.wrappers.a.a(), str);
                FXEffect fXEffect = sketchEffectSettingsFragment.e0;
                if (j.e(fXEffect != null ? fXEffect.i() : null, "SimpleSketch")) {
                    RXGPUSession rXGPUSession = sketchEffectSettingsFragment.f0;
                    if (rXGPUSession != null) {
                        rXGPUSession.v(new t(sketchEffectSettingsFragment, 1));
                    }
                    sketchEffectSettingsFragment.U1().invalidate();
                }
                sketchEffectSettingsFragment.v2();
                sketchEffectSettingsFragment.r2();
                sketchEffectSettingsFragment.G0 = null;
                break;
            default:
                j.j(selectionItemModel, "model");
                Resource resource2 = selectionItemModel.a;
                SketchEffectSettingsFragment sketchEffectSettingsFragment2 = this.b;
                sketchEffectSettingsFragment2.E0 = resource2;
                sketchEffectSettingsFragment2.X0 = null;
                String str2 = selectionItemModel.d;
                sketchEffectSettingsFragment2.F0 = c.f(a.c(str2), com.picsart.editor.base.wrappers.a.a(), str2);
                FXEffect fXEffect2 = sketchEffectSettingsFragment2.e0;
                if (j.e(fXEffect2 != null ? fXEffect2.i() : null, "Sketch")) {
                    RXGPUSession rXGPUSession2 = sketchEffectSettingsFragment2.f0;
                    if (rXGPUSession2 != null) {
                        rXGPUSession2.v(new t(sketchEffectSettingsFragment2, 2));
                    }
                    sketchEffectSettingsFragment2.U1().invalidate();
                }
                sketchEffectSettingsFragment2.v2();
                sketchEffectSettingsFragment2.r2();
                sketchEffectSettingsFragment2.G0 = null;
                break;
        }
    }
}
