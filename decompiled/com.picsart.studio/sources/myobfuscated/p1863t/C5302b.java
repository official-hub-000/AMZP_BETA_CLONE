package myobfuscated.p1863t;

import android.view.View;
import androidx.appcompat.view.menu.ActionMenuItemView;
import myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0;
import myobfuscated.p1935u.C5316e;
import myobfuscated.p1935u.C5318f;
import myobfuscated.p1935u.C5322h;
import myobfuscated.p1935u.C5326j;

/* JADX INFO: renamed from: myobfuscated.t.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5302b extends AbstractViewOnTouchListenerC5323h0 {
    public final /* synthetic */ int j = 0;
    public final /* synthetic */ View k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5302b(ActionMenuItemView actionMenuItemView) {
        super(actionMenuItemView);
        this.k = actionMenuItemView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5302b(C5322h c5322h, C5322h c5322h2) {
        super(c5322h2);
        this.k = c5322h;
    }

    @Override // myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0
    public final z b() {
        C5316e c5316e;
        switch (this.j) {
            case 0:
                c cVar = ((ActionMenuItemView) this.k).f;
                if (cVar == null || (c5316e = ((C5318f) cVar).a.t) == null) {
                    return null;
                }
                return c5316e.b();
            default:
                C5316e c5316e2 = ((C5322h) this.k).d.s;
                if (c5316e2 == null) {
                    return null;
                }
                return c5316e2.b();
        }
    }

    @Override // myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0
    public final boolean c() {
        z zVarB;
        switch (this.j) {
            case 0:
                ActionMenuItemView actionMenuItemView = (ActionMenuItemView) this.k;
                j jVar = actionMenuItemView.d;
                return jVar != null && jVar.a(actionMenuItemView.a) && (zVarB = b()) != null && zVarB.a();
            default:
                ((C5322h) this.k).d.l();
                return true;
        }
    }

    @Override // myobfuscated.p1935u.AbstractViewOnTouchListenerC5323h0
    public boolean d() {
        switch (this.j) {
            case 1:
                C5326j c5326j = ((C5322h) this.k).d;
                if (c5326j.u != null) {
                    return false;
                }
                c5326j.j();
                return true;
            default:
                return super.d();
        }
    }
}
