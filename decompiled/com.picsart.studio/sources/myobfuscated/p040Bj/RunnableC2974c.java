package myobfuscated.p040Bj;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.applovin.impl.i0;
import com.applovin.impl.x2;
import com.applovin.mediation.MaxAd;
import com.applovin.mediation.MaxAdRequestListener;
import com.applovin.mediation.MaxAdRevenueListener;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.facebook.drawee.view.SimpleDraweeView;
import com.inmobi.media.Ei;
import com.inmobi.media.Fi;
import com.inmobi.media.Yi;
import com.ironsource.Aa;
import com.ironsource.sdk.controller.v;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.masker.MaskEditor;
import com.picsart.masker.history.History;
import com.picsart.studio.R;
import com.picsart.studio.picsart.profile.fragment.g;
import com.picsart.studio.picsart.profile.view.BorderPercentDraweeView;
import com.picsart.user.model.User;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import com.socialin.android.photo.effectsnew.genai.model.ImageResItem;
import com.socialin.android.photo.effectsnew.genai.model.ImageResStatus;
import com.tiktok.appevents.TTAppEventLogger;
import com.unity3d.mediation.LevelPlayAdInfo;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.B40.f;
import myobfuscated.Ck0.l;
import myobfuscated.Gd.a;
import myobfuscated.J30.Z;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.p118Fd.s;
import myobfuscated.p1274kl.c;
import myobfuscated.p1344ll.o;
import myobfuscated.p1518o2.e;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p1939u2.n0;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2250yJ.d;
import myobfuscated.p276Nb.M;
import myobfuscated.p300Or.k;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p648bi0.C4172p;
import myobfuscated.p648bi0.z;
import myobfuscated.p943g20.b;

/* JADX INFO: renamed from: myobfuscated.Bj.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class RunnableC2974c implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ RunnableC2974c(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    public /* synthetic */ RunnableC2974c(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ RunnableC2974c(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        n0 n0Var;
        int iJ = 0;
        int i = 1;
        switch (this.a) {
            case 0:
                Aa.a(this.b, (LevelPlayAdInfo) this.c, (Aa) this.d);
                return;
            case 1:
                g gVar = (g) this.c;
                User user = (User) this.d;
                boolean z = this.b;
                if (gVar.C0() == null || gVar.C0().isFinishing()) {
                    return;
                }
                a aVar = (a) gVar.e0.getHierarchy();
                Resources resources = gVar.C0().getResources();
                ThreadLocal threadLocal = p.a;
                Drawable drawableA = i.a(resources, R.drawable.ic_profile_cover, null);
                s sVar = s.c;
                aVar.q(drawableA, sVar);
                ((a) gVar.d0.getHierarchy()).q(i.a(gVar.C0().getResources(), R.drawable.ic_default_avatar, null), sVar);
                b bVarL = e.l();
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                BorderPercentDraweeView borderPercentDraweeView = gVar.d0;
                j.j(borderPercentDraweeView, "simpleDraweeView");
                bVarL.G(new myobfuscated.p2178xJ.e(com.picsart.user.model.g.d(user), null, new d(borderPercentDraweeView), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                b bVarL2 = e.l();
                SimpleDraweeView simpleDraweeView = gVar.e0;
                bVarL2.G(new myobfuscated.p2178xJ.e(com.picsart.user.model.g.c(user), null, myobfuscated.D0.b.t(simpleDraweeView, "simpleDraweeView", simpleDraweeView), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                if (z) {
                    gVar.g2();
                    return;
                }
                return;
            case 2:
                Z z2 = (Z) this.c;
                PicsartButton picsartButton = (PicsartButton) this.d;
                z2.a.S0.a(picsartButton, this.b);
                picsartButton.setClickable(true);
                return;
            case 3:
                ((v.s) this.c).a(this.b, (String) this.d);
                return;
            case 4:
                MaskEditor maskEditor = (MaskEditor) this.c;
                boolean z3 = this.b;
                myobfuscated.Qk0.a aVar2 = (myobfuscated.Qk0.a) this.d;
                maskEditor.Q = true;
                History history = maskEditor.R;
                if (history == null || history.F() != z3) {
                    maskEditor.j0();
                }
                maskEditor.f0();
                if (aVar2 != null) {
                    aVar2.invoke();
                    return;
                }
                return;
            case 5:
                C4172p c4172p = (C4172p) this.c;
                List list = (List) this.d;
                boolean z4 = this.b;
                EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = c4172p.c;
                PicsartCarousel picsartCarousel = c4172p.g;
                if (effectsGenAiBottomSheetFragment.R0() && !list.isEmpty()) {
                    z zVar = c4172p.d;
                    zVar.getClass();
                    zVar.s = list;
                    zVar.notifyDataSetChanged();
                    ViewPager2 viewPager2A = C4172p.a(picsartCarousel);
                    if (viewPager2A != null) {
                        int size = list.size();
                        if (size < 1) {
                            size = 1;
                        }
                        viewPager2A.setOffscreenPageLimit(size);
                    }
                    picsartCarousel.setNeedSlideDots(list.size() > 1);
                    c4172p.d();
                    if (list.size() > 1) {
                        if (z4) {
                            iJ = l.J(list);
                        } else {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    ImageResItem imageResItem = (ImageResItem) it.next();
                                    if (imageResItem.getImageResStatus() != ImageResStatus.NONE && imageResItem.getImageResStatus() != ImageResStatus.IN_PROGRESS) {
                                        iJ++;
                                    }
                                } else {
                                    iJ = -1;
                                }
                            }
                        }
                        if (iJ > 0) {
                            picsartCarousel.post(new f(c4172p, iJ, 11));
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            case 6:
                C3545k c3545k = (C3545k) this.c;
                o oVar = (o) this.d;
                boolean z5 = this.b;
                myobfuscated.p2212xl.a aVar3 = (myobfuscated.p2212xl.a) ((AtomicReference) c3545k.f).get();
                C3963a c3963a = new C3963a((String) c3545k.h);
                int i2 = oVar.d;
                myobfuscated.p1344ll.p pVar = oVar.b;
                c cVar = oVar.a;
                if (i2 == 1) {
                    c3963a.b(cVar.b(), "sdk_init_start");
                    c3963a.b(cVar.a(), "sdk_init_end");
                    c3963a.b(pVar.h(), "settings_provider_init_start");
                    c3963a.b(pVar.e(), "settings_provider_init_end");
                    c3963a.b(oVar.t, "applied_definition_version");
                    c3963a.b(oVar.s, "applied_definition_timestamp");
                }
                C3545k.l(c3963a, oVar);
                if (z5) {
                    c3963a.b(oVar.i, "end");
                }
                aVar3.g(c3963a);
                return;
            case 7:
                ((i0) this.c).a(this.b, (Runnable) this.d);
                return;
            case 8:
                x2.a(this.b, (MaxAdRevenueListener) this.c, (MaxAd) this.d);
                return;
            case 9:
                x2.a(this.b, (MaxAdRequestListener) this.c, (String) this.d);
                return;
            case 10:
                M m = (M) this.c;
                boolean z6 = this.b;
                n0 n0Var2 = (n0) this.d;
                try {
                    synchronized (m.f) {
                        try {
                            if (!m.b || !z6) {
                                while (true) {
                                    synchronized (m.f) {
                                        n0Var = (n0) ((ArrayDeque) m.g).poll();
                                        break;
                                    }
                                    if (n0Var == null) {
                                        n0Var2.run();
                                    } else {
                                        n0Var.run();
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return;
                } catch (Exception e) {
                    m.d(e);
                    return;
                }
            case 11:
                myobfuscated.p2003uu.f fVar = (myobfuscated.p2003uu.f) this.c;
                myobfuscated.p2070vu.b bVar = (myobfuscated.p2070vu.b) this.d;
                boolean z7 = this.b;
                myobfuscated.Ck0.g gVar2 = fVar.b;
                RecyclerView recyclerView = fVar.c;
                if (((Number) gVar2.getValue()).intValue() == -2) {
                    fVar.e.setVisibility(8);
                    fVar.f.setVisibility(8);
                } else {
                    fVar.g = new k(fVar, bVar, z7, i);
                    if (recyclerView.isLaidOut()) {
                        fVar.o(bVar, z7);
                    } else {
                        recyclerView.addOnLayoutChangeListener(fVar.g);
                    }
                }
                if (!bVar.c) {
                    recyclerView.scrollToPosition(0);
                }
                recyclerView.suppressLayout(!bVar.c);
                return;
            case 12:
                ((TTAppEventLogger) this.c).lambda$trackPurchase$3((List) this.d, this.b);
                return;
            default:
                Ei.a((Fi) this.c, (Yi) this.d, this.b);
                return;
        }
    }
}
