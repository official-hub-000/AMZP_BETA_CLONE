package myobfuscated.B40;

import android.animation.ValueAnimator;
import android.media.AudioManager;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.n;
import androidx.viewpager.widget.ViewPager;
import androidx.viewpager2.widget.ViewPager2;
import com.applovin.impl.r2;
import com.applovin.mediation.nativeAds.adPlacer.MaxAdPlacer;
import com.beautify.studio.impl.facetransformation.presentation.bottomNavigationBar.FaceTransformationBottomNavigationBar;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.google.android.material.sidesheet.SideSheetBehavior;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.home.HomeFragment;
import com.picsart.picore.runtime.Device;
import com.picsart.picore.ve.OutputPlugin;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.video.music.v;
import com.picsart.studio.picsart.profile.view.BorderPercentDraweeView;
import com.picsart.studio.progress.circular.CorneredProgressView;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlin.text.Regex;
import myobfuscated.BQ.j;
import myobfuscated.BX.s;
import myobfuscated.H2.J;
import myobfuscated.J30.b0;
import myobfuscated.S30.o;
import myobfuscated.Yk0.p;
import myobfuscated.p038Bh.i;
import myobfuscated.p1058hf.C4417c;
import myobfuscated.p1058hf.C4418d;
import myobfuscated.p1058hf.h0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1518o2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p2013v2.SurfaceHolderCallbackC5445v;
import myobfuscated.p525a2.a0;
import myobfuscated.p648bi0.C4172p;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(int i, Object obj, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
    }

    public /* synthetic */ f(androidx.media3.exoplayer.a aVar, int i, boolean z) {
        this.a = 24;
        this.c = aVar;
        this.b = i;
    }

    public /* synthetic */ f(Object obj, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        ViewPager2 viewPager2A;
        ViewPager viewPager;
        PhxImageView phxImageView;
        com.picsart.picore.x.b bVar;
        int i = this.a;
        int i2 = 3;
        int i3 = 1;
        int i4 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ((g) obj).b.d.scrollToPosition(i4);
                break;
            case 1:
                s sVar = (s) obj;
                if (i4 < sVar.u.getSteps().size()) {
                    long jU = sVar.u(i4);
                    sVar.t(i4, jU);
                    sVar.t.postDelayed(new f(sVar, i4 + 1, i3), jU);
                    break;
                }
                break;
            case 2:
                p[] pVarArr = CascadeBottomSheetV2.Q0;
                ((CascadeBottomSheetV2) obj).a2(i4, true);
                break;
            case 3:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                View view = (View) sideSheetBehavior.p.get();
                if (view != null) {
                    sideSheetBehavior.E(view, i4, false);
                }
                break;
            case 4:
                myobfuscated.G6.h hVar = (myobfuscated.G6.h) obj;
                if (i4 == 0) {
                    PhxImageView phxImageView2 = (PhxImageView) hVar.b;
                    phxImageView2.setVisibility(phxImageView2.getFetchImage() != null ? 0 : 8);
                }
                break;
            case 5:
                myobfuscated.G6.h hVar2 = (myobfuscated.G6.h) obj;
                if (i4 == 0) {
                    com.picsart.picore.x.b bVar2 = (com.picsart.picore.x.b) hVar2.b;
                    bVar2.setVisibility(bVar2.getImage() != null ? 0 : 8);
                }
                break;
            case 6:
                ((MaxAdPlacer) obj).a(i4);
                break;
            case 7:
                BorderPercentDraweeView borderPercentDraweeView = ((com.picsart.studio.picsart.profile.fragment.g) obj).d0;
                float f = borderPercentDraweeView.l;
                borderPercentDraweeView.m = f;
                if (i4 < 0) {
                    borderPercentDraweeView.l = 0;
                } else if (i4 > 100) {
                    borderPercentDraweeView.l = 100;
                } else {
                    borderPercentDraweeView.l = i4;
                }
                float f2 = borderPercentDraweeView.l;
                ValueAnimator valueAnimator = borderPercentDraweeView.q;
                if (valueAnimator.isRunning()) {
                    valueAnimator.cancel();
                }
                valueAnimator.setFloatValues(f, f2);
                valueAnimator.start();
                break;
            case 8:
                b0 b0Var = (b0) obj;
                b0Var.F0.notifyItemChanged(i4);
                b0Var.d2();
                break;
            case 9:
                CorneredProgressView corneredProgressView = (CorneredProgressView) obj;
                int i5 = CorneredProgressView.h;
                float width = (corneredProgressView.getWidth() * i4) / corneredProgressView.f;
                if (i4 != 0) {
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(corneredProgressView.e, width);
                    valueAnimatorOfFloat.addUpdateListener(new i(corneredProgressView, 10));
                    valueAnimatorOfFloat.start();
                    corneredProgressView.a = valueAnimatorOfFloat;
                } else {
                    corneredProgressView.e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    corneredProgressView.invalidate();
                }
                break;
            case 10:
                o oVar = (o) obj;
                int i6 = o.S0;
                if (oVar.C0() != null && !oVar.C0().isFinishing()) {
                    oVar.F0.notifyItemChanged(i4);
                    oVar.C0().getSharedPreferences("sinPref_2132017337", 0).edit().putBoolean("find.friends.follow.done", true).apply();
                    oVar.C0().invalidateOptionsMenu();
                }
                oVar.Q0 = true;
                break;
            case 11:
                C4172p c4172p = (C4172p) obj;
                if (c4172p.c.R0()) {
                    PicsartCarousel picsartCarousel = c4172p.g;
                    if (picsartCarousel == null) {
                        picsartCarousel = null;
                    }
                    if (picsartCarousel != null && (viewPager2A = C4172p.a(picsartCarousel)) != null) {
                        viewPager2A.c(i4, true);
                        break;
                    }
                }
                break;
            case 12:
                myobfuscated.p946g40.e eVar = (myobfuscated.p946g40.e) obj;
                eVar.Q1();
                eVar.d0.notifyItemChanged(i4);
                break;
            case 13:
                C4418d c4418d = (C4418d) ((C4417c) obj).c;
                if (i4 == -3 || i4 == -2) {
                    if (i4 == -2) {
                        h0 h0Var = c4418d.c;
                        if (h0Var != null) {
                            i0 i0Var = h0Var.a;
                            boolean playWhenReady = i0Var.getPlayWhenReady();
                            i0Var.p0(0, playWhenReady ? 2 : 1, playWhenReady);
                        }
                        c4418d.c(2);
                    } else {
                        c4418d.c(3);
                    }
                } else if (i4 == -1) {
                    h0 h0Var2 = c4418d.c;
                    if (h0Var2 != null) {
                        i0 i0Var2 = h0Var2.a;
                        boolean playWhenReady2 = i0Var2.getPlayWhenReady();
                        i0Var2.p0(-1, playWhenReady2 ? 2 : 1, playWhenReady2);
                    }
                    c4418d.a();
                } else if (i4 == 1) {
                    c4418d.c(1);
                    h0 h0Var3 = c4418d.c;
                    if (h0Var3 != null) {
                        i0 i0Var3 = h0Var3.a;
                        i0Var3.p0(1, 1, i0Var3.getPlayWhenReady());
                    }
                } else {
                    myobfuscated.p1229k9.d.A(i4, "Unknown focus change type: ", "AudioFocusManager");
                }
                break;
            case 14:
                Regex regex = FaceTransformationBottomNavigationBar.s;
                View childAt = ((ViewGroup) obj).getChildAt(i4);
                if (childAt != null) {
                    childAt.setContentDescription("auto_preset_container");
                }
                break;
            case 15:
                myobfuscated.p046Bt.c cVar = ((HomeFragment) obj).i0;
                if (cVar != null && (viewPager = (ViewPager) cVar.d) != null) {
                    viewPager.setCurrentItem(i4);
                    break;
                }
                break;
            case 16:
                ((AudioManager.OnAudioFocusChangeListener) ((C4417c) obj).c).onAudioFocusChange(i4);
                break;
            case 17:
                v vVar = (v) obj;
                vVar.u = i4;
                vVar.notifyItemChanged(i4);
                C4620d c4620d = vVar.q;
                if (c4620d != null) {
                    c4620d.y(vVar.u);
                }
                vVar.t = false;
                break;
            case 18:
                j jVar = (j) ((Ref$ObjectRef) obj).element;
                if (jVar != null) {
                    ((RXValueImpl) jVar).Q0(i4);
                }
                break;
            case 19:
                myobfuscated.p1786rv.s sVar2 = (myobfuscated.p1786rv.s) obj;
                a0 a0Var = sVar2.c;
                a0Var.b();
                i3 = a0Var.e.d != Lifecycle$State.DESTROYED ? 0 : 1;
                myobfuscated.CO.i iVar = sVar2.a;
                if (i3 == 0) {
                    RecyclerView recyclerView = (RecyclerView) iVar.c;
                    l adapter = recyclerView.getAdapter();
                    int itemCount = adapter != null ? adapter.getItemCount() : 0;
                    if (i4 >= 0 && i4 < itemCount) {
                        recyclerView.stopScroll();
                        n layoutManager = recyclerView.getLayoutManager();
                        if (layoutManager instanceof StaggeredGridLayoutManager) {
                            ((StaggeredGridLayoutManager) layoutManager).s1(i4, 0);
                        } else if (!(layoutManager instanceof LinearLayoutManager)) {
                            recyclerView.scrollToPosition(i4);
                        } else {
                            ((LinearLayoutManager) layoutManager).v1(i4, 0);
                        }
                        break;
                    }
                }
                break;
            case 20:
                ((r2) obj).a(i4);
                break;
            case 21:
                ((com.applovin.impl.adview.a) obj).a(i4);
                break;
            case 22:
                ((myobfuscated.p1937u1.n) obj).n(i4);
                break;
            case 23:
                OutputPlugin.signalAudioEndOfStream$lambda$11((OutputPlugin) obj, i4);
                break;
            case 24:
                androidx.media3.exoplayer.a aVar = (androidx.media3.exoplayer.a) obj;
                myobfuscated.p2080w2.a aVar2 = aVar.w;
                aVar.a[i4].e();
                myobfuscated.p2080w2.i iVar2 = (myobfuscated.p2080w2.i) aVar2;
                iVar2.k(iVar2.j(), IronSourceError.ERROR_RV_LOAD_FAIL_DUE_TO_INIT, new myobfuscated.p2080w2.e(13));
                break;
            case 25:
                SurfaceHolderCallbackC5445v surfaceHolderCallbackC5445v = ((J) obj).c;
                String str = C.a;
                myobfuscated.L20.c cVar2 = surfaceHolderCallbackC5445v.a.G;
                myobfuscated.FQ.h hVar3 = new myobfuscated.FQ.h(i4, i2);
                cVar2.getClass();
                AbstractC4930a.m(Looper.myLooper() == ((A) cVar2.c).a.getLooper());
                cVar2.a++;
                cVar2.l(new myobfuscated.p1264kf.f(19, cVar2, hVar3));
                cVar2.o(Integer.valueOf(i4));
                break;
            case 26:
                myobfuscated.p2173xC.d dVar = (myobfuscated.p2173xC.d) obj;
                if (i4 == 0 && (phxImageView = dVar.a) != null) {
                    phxImageView.setVisibility(phxImageView.getFetchImage() != null ? 0 : 8);
                    break;
                }
                break;
            case 27:
                myobfuscated.p2173xC.e eVar2 = (myobfuscated.p2173xC.e) obj;
                if (i4 == 0 && (bVar = eVar2.a) != null) {
                    bVar.setVisibility(bVar.getImage() != null ? 0 : 8);
                    break;
                }
                break;
            case 28:
                ((myobfuscated.Qk0.c) obj).invoke(Integer.valueOf(i4));
                break;
            default:
                com.picsart.picore.x.b bVar3 = (com.picsart.picore.x.b) obj;
                j jVarZ = myobfuscated.p890fD.d.z(i4, "clearColor", Device.Unspecified);
                bVar3.q = jVarZ;
                ((RXValueImpl) jVarZ).D0(bVar3.e());
                RXNode rXNode = bVar3.m;
                if (rXNode != null) {
                    rXNode.D("clearColor", bVar3.q);
                }
                break;
        }
    }
}
