package myobfuscated.p2045vY;

import android.graphics.Color;
import com.picsart.studio.editor.tool.frame.FrameEditorView;
import com.picsart.studio.editor.tool.frame.FrameFragment;
import myobfuscated.Yk0.p;
import myobfuscated.p2334zW.b;
import myobfuscated.p2334zW.c;
import myobfuscated.p621bM.l;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements b, c, l, myobfuscated.p211Ju.c {
    public final /* synthetic */ FrameFragment a;

    public /* synthetic */ e(FrameFragment frameFragment) {
        this.a = frameFragment;
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        FrameFragment.O2(this.a);
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        p[] pVarArr = FrameFragment.f1;
        FrameFragment frameFragment = this.a;
        frameFragment.S2().d.setOverlayColor(Color.argb(Color.alpha(frameFragment.S2().d.getOverlayColor()), Color.red(i), Color.green(i), Color.blue(i)));
        frameFragment.X2();
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        FrameFragment.O2(this.a);
    }

    @Override // myobfuscated.p2334zW.c
    public void a() {
        p[] pVarArr = FrameFragment.f1;
        FrameFragment frameFragment = this.a;
        FrameEditorView frameEditorView = frameFragment.S2().d;
        frameEditorView.setColorSelectedListener(frameFragment.d1);
        frameEditorView.a();
        frameEditorView.invalidate();
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
    }
}
