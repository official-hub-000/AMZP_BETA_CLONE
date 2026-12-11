package myobfuscated.LY;

import com.picsart.studio.editor.tool.motion.MotionFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ MotionFragment b;

    public /* synthetic */ e(MotionFragment motionFragment, int i) {
        this.a = i;
        this.b = motionFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                com.picsart.studio.editor.tool.motion.b bVar = this.b.H0;
                if (bVar != null) {
                    bVar.close();
                    return w.a;
                }
                j.r("viewModel");
                throw null;
            default:
                com.picsart.studio.editor.tool.motion.b bVar2 = this.b.H0;
                if (bVar2 == null) {
                    j.r("viewModel");
                    throw null;
                }
                if (bVar2.f && bVar2.x4()) {
                    bVar2.e.l(Boolean.TRUE);
                } else {
                    bVar2.close();
                }
                return w.a;
        }
    }
}
