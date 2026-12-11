package myobfuscated.p1756rZ;

import com.picsart.studio.editor.tool.shapemask.ShapeMaskFragment;
import com.picsart.studio.editor.tool.shapemask.ShapeMaskView;
import myobfuscated.p1688qZ.a;
import myobfuscated.p2334zW.b;
import myobfuscated.p2334zW.c;
import myobfuscated.p621bM.l;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements b, c, l {
    public final /* synthetic */ ShapeMaskFragment a;

    @Override // myobfuscated.p621bM.l
    public void B() {
        a aVar = ShapeMaskFragment.l1;
        this.a.U2();
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        a aVar = ShapeMaskFragment.l1;
        ShapeMaskFragment shapeMaskFragment = this.a;
        shapeMaskFragment.V2().d.setOverlayColor(i);
        shapeMaskFragment.Y0 = 0;
        shapeMaskFragment.e1 = true;
        shapeMaskFragment.X2();
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        a aVar = ShapeMaskFragment.l1;
        this.a.U2();
    }

    @Override // myobfuscated.p2334zW.c
    public void a() {
        a aVar = ShapeMaskFragment.l1;
        ShapeMaskFragment shapeMaskFragment = this.a;
        ShapeMaskView shapeMaskView = shapeMaskFragment.V2().d;
        shapeMaskView.setColorSelectedListener(shapeMaskFragment.i1);
        shapeMaskView.a();
        shapeMaskView.invalidate();
    }

    @Override // myobfuscated.p2334zW.b
    public void z(String str, String str2) {
    }
}
