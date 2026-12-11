package myobfuscated.p2045vY;

import com.picsart.studio.editor.tool.frame.FrameFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Yk0.p;
import org.koin.android.compat.b;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ FrameFragment b;

    public /* synthetic */ d(FrameFragment frameFragment, int i) {
        this.a = i;
        this.b = frameFragment;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        FrameFragment frameFragment = this.b;
        switch (i) {
            case 0:
                frameFragment.U0 = true;
                frameFragment.Q2();
                return wVar;
            case 1:
                frameFragment.P0 = true;
                return wVar;
            default:
                p[] pVarArr = FrameFragment.f1;
                return (f) b.e(frameFragment, f.class, null, 28);
        }
    }
}
