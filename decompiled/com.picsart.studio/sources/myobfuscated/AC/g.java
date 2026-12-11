package myobfuscated.AC;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.presentation.ProgressCommand;
import com.picsart.comments.impl.actionpanel.ActionPanelStore$ChooserState;
import com.picsart.effect.common.OfflineSketchNoNetworkException;
import com.picsart.home.HomeContentFragment;
import com.picsart.image.ImageItem;
import com.picsart.subscription.transformable.SubscriptionTierHalfScreenFragment;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.B3.o;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.D0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Dl0.q;
import myobfuscated.FC.q0;
import myobfuscated.Rk0.j;
import myobfuscated.p1004gu.C4383e;
import myobfuscated.p1004gu.d0;
import myobfuscated.p1004gu.s0;
import myobfuscated.p1004gu.y0;
import myobfuscated.p1355lu.C4818f;
import myobfuscated.p1355lu.C4819g;
import myobfuscated.p1355lu.C4820h;
import myobfuscated.p727cu.A;
import myobfuscated.p727cu.B;
import myobfuscated.p727cu.C;
import myobfuscated.p727cu.D;
import myobfuscated.p727cu.x;
import myobfuscated.p727cu.y;
import myobfuscated.p727cu.z;
import myobfuscated.p807e2.L;
import retrofit2.Call;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ g() {
        this.a = 3;
    }

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        myobfuscated.p659bu.f dVar;
        switch (this.a) {
            case 0:
                if (obj != null) {
                    ((myobfuscated.Qk0.c) this.b).invoke(obj);
                }
                return w.a;
            case 1:
                OverlayDrawerView overlayDrawerView = (OverlayDrawerView) this.b;
                DrawType drawType = ((Map) obj).isEmpty() ? DrawType.ORIGINAL : DrawType.DRAWERS;
                if (overlayDrawerView.getDrawType() != drawType) {
                    overlayDrawerView.setDrawType(drawType);
                    overlayDrawerView.post(new o(overlayDrawerView, 3));
                }
                return obj;
            case 2:
                ((myobfuscated.p1212k.g) this.b).b();
                return w.a;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                t tVar = (t) this.b;
                if (tVar != null) {
                    tVar.c = zBooleanValue;
                }
                return w.a;
            case 4:
                ((q) this.b).cancel();
                return w.a;
            case 5:
                ((Call) this.b).cancel();
                return w.a;
            case 6:
                ((Runnable) this.b).run();
                return w.a;
            case 7:
                L l = (L) this.b;
                if (l.d() != null || ((ProgressCommand) obj) != ProgressCommand.Hide) {
                    l.l(obj);
                }
                return w.a;
            case 8:
                if (obj != null && !(((Throwable) obj) instanceof OfflineSketchNoNetworkException)) {
                    ((com.picsart.effect.settings.b) this.b).getClass();
                }
                return w.a;
            case 9:
                int iIntValue = ((Number) obj).intValue();
                myobfuscated.RR.d dVar2 = (myobfuscated.RR.d) this.b;
                myobfuscated.RR.d.a(dVar2, iIntValue);
                dVar2.a.invoke(Integer.valueOf(iIntValue));
                return w.a;
            case 10:
                ((RecyclerView) this.b).stopScroll();
                return w.a;
            case 11:
                if (obj != null) {
                    com.socialin.android.photo.effectsnew.fragment.b bVar = (com.socialin.android.photo.effectsnew.fragment.b) this.b;
                    com.picsart.effect.core.h hVarU = bVar.u();
                    bVar.v(hVarU != null ? hVarU.f.w : null);
                }
                return w.a;
            case 12:
                myobfuscated.p1004gu.L l2 = (myobfuscated.p1004gu.L) obj;
                j.j(l2, "state");
                C4383e c4383e = l2.d;
                y0 y0Var = (y0) this.b;
                myobfuscated.p659bu.f fVar = l2.a;
                if (fVar instanceof myobfuscated.p659bu.a) {
                    myobfuscated.p659bu.a aVar = (myobfuscated.p659bu.a) fVar;
                    dVar = new myobfuscated.p659bu.a(y0Var.a((List) aVar.a), aVar.b);
                } else if (fVar instanceof myobfuscated.p659bu.c) {
                    List listA = y0Var.a((List) ((myobfuscated.p659bu.c) fVar).a);
                    String str = l2.b;
                    dVar = new myobfuscated.p659bu.c(u.g1((str == null || str.length() == 0) ? EmptyList.INSTANCE : l.O(d0.b), listA));
                } else if (fVar instanceof myobfuscated.p659bu.d) {
                    dVar = new myobfuscated.p659bu.d(y0Var.a((List) ((myobfuscated.p659bu.d) fVar).a));
                } else {
                    dVar = myobfuscated.p659bu.e.a;
                    if (!j.e(fVar, dVar)) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
                return new s0(dVar, c4383e);
            case 13:
                HomeContentFragment homeContentFragment = (HomeContentFragment) this.b;
                if (obj != null) {
                    homeContentFragment.X1().t4(((ImageItem) obj).j(), homeContentFragment.c2());
                }
                return w.a;
            case 14:
                float fFloatValue = ((Float) obj).floatValue();
                SubscriptionTierHalfScreenFragment subscriptionTierHalfScreenFragment = (SubscriptionTierHalfScreenFragment) this.b;
                if (fFloatValue < subscriptionTierHalfScreenFragment.v0) {
                    subscriptionTierHalfScreenFragment.b2(subscriptionTierHalfScreenFragment.u0, true);
                }
                return w.a;
            case 15:
                D d = (D) obj;
                C4818f c4818f = C4818f.a;
                myobfuscated.p727cu.w wVar = (myobfuscated.p727cu.w) this.b;
                j.j(d, "event");
                if (d instanceof C) {
                    if (((com.picsart.comments.impl.actionpanel.f) wVar.a()).g == ActionPanelStore$ChooserState.STICKER) {
                        return new C4819g(((C) d).a.toString());
                    }
                    C c = (C) d;
                    return new C4820h(c.a.toString(), c.b);
                }
                if (d instanceof x) {
                    if (((com.picsart.comments.impl.actionpanel.f) wVar.a()).g == ActionPanelStore$ChooserState.STICKER) {
                        return ((x) d).b ? new C4819g(((com.picsart.comments.impl.actionpanel.f) wVar.a()).i.a()) : c4818f;
                    }
                } else {
                    if (d instanceof A) {
                        return c4818f;
                    }
                    if (!(d instanceof y) && !d.equals(z.a) && !d.equals(z.b) && !d.equals(B.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                }
                return null;
            case 16:
                myobfuscated.p2173xC.b bVar2 = (myobfuscated.p2173xC.b) this.b;
                if (obj != null) {
                    bVar2.l((Bitmap) obj);
                    bVar2.g();
                }
                return w.a;
            case 17:
                if (obj != null) {
                    Bitmap bitmap = ((q0) obj).c;
                    com.picsart.studio.editor.beautify.main.i iVar = ((com.picsart.effect.common.component.c) this.b).l;
                    if (iVar != null) {
                        iVar.invoke(bitmap);
                    }
                }
                return w.a;
            case 18:
                ((myobfuscated.v30.d) this.b).b();
                return w.a;
            default:
                ((myobfuscated.p1270ki.f) this.b).cancel(true);
                return w.a;
        }
    }
}
