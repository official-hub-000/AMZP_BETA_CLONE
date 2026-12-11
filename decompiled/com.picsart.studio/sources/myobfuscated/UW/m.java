package myobfuscated.UW;

import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ EyeColorView b;

    public /* synthetic */ m(EyeColorView eyeColorView, int i) {
        this.a = i;
        this.b = eyeColorView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                EyeColorView.z(this.b.H, true);
                break;
            default:
                EyeColorView eyeColorView = this.b;
                n nVar = eyeColorView.U;
                if (nVar != null) {
                    ((EyeColorFragment) nVar).b3(eyeColorView.K);
                }
                break;
        }
        return w.a;
    }
}
