package myobfuscated.p1829sY;

import android.view.MotionEvent;
import android.view.View;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.picsart.effect.common.component.bottombar.b;
import com.picsart.studio.editor.home.Tool;
import com.picsart.view.desktop.DesktopActionsConstraintLayout;
import com.picsart.view.desktop.DesktopActionsFrameLayout;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1116iY.s;
import myobfuscated.p1144j00.C4554j;
import myobfuscated.p182Ik.A;
import myobfuscated.p1853so.f0;
import myobfuscated.p1973uY.f;
import myobfuscated.p2097wC.h;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class v implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ v(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }

    public /* synthetic */ v(myobfuscated.MY.a aVar, int i, f fVar) {
        this.a = 1;
        this.c = aVar;
        this.b = i;
        this.d = fVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                w wVar = (w) this.c;
                f0 f0Var = (f0) this.d;
                wVar.getClass();
                String str = f0Var.b;
                if (!j.e(str, wVar.g)) {
                    wVar.g = str;
                    wVar.a();
                    wVar.b.invoke(f0Var, Integer.valueOf(this.b));
                }
                return w.a;
            case 1:
                myobfuscated.MY.a aVar = (myobfuscated.MY.a) this.c;
                f fVar = (f) this.d;
                int i = aVar.d;
                int i2 = this.b;
                if (i != i2) {
                    aVar.d = i2;
                    aVar.J();
                    ((s) aVar.f).invoke(fVar, Integer.valueOf(i2));
                }
                return w.a;
            case 2:
                myobfuscated.p2097wC.f fVar2 = (myobfuscated.p2097wC.f) this.c;
                h hVar = (h) this.d;
                if (hVar.f) {
                    c cVar = fVar2.f;
                    if (cVar != null) {
                        cVar.invoke(hVar);
                    }
                } else {
                    for (h hVar2 : fVar2.m) {
                        hVar2.f = j.e(hVar2.a, hVar.a);
                    }
                    fVar2.c.p = true;
                    b bVar = fVar2.d;
                    PicsartEditorBottomContainer picsartEditorBottomContainer = fVar2.b;
                    int i3 = this.b;
                    bVar.v(hVar, i3, myobfuscated.p638bd.s.r0(picsartEditorBottomContainer, i3), true, fVar2.a.A1());
                    fVar2.k();
                }
                return w.a;
            case 3:
                return DesktopActionsConstraintLayout.t((DesktopActionsConstraintLayout) this.c, (MotionEvent) this.d, this.b);
            case 4:
                return DesktopActionsFrameLayout.a((DesktopActionsFrameLayout) this.c, (MotionEvent) this.d, this.b);
            default:
                A a = (A) this.c;
                Tool tool = (Tool) this.d;
                C4554j c4554j = (C4554j) a.d;
                View view = (PicsartEditorBottomContainer) a.c;
                View viewFindViewById = view.findViewById(this.b);
                if (viewFindViewById != null) {
                    view = viewFindViewById;
                }
                c4554j.invoke(tool, view);
                return w.a;
        }
    }
}
