package myobfuscated.Dl0;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.airbnb.lottie.LottieAnimationView;
import com.ds.cascade.model.EditorOrientation;
import com.ds.cascade.molecules.editortoolactions.EditorToolActionsAlignment;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.internal.M;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.video.ScaleType;
import com.socialin.android.photo.draw.DrawingActivity;
import com.socialin.android.photo.draw.view.DrawingMoreActionsPopup$DrawingMoreActions;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.net.SocketException;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.NZ.C3757b;
import myobfuscated.p1058hf.P;
import myobfuscated.p198Jf.Z;
import myobfuscated.p2013v2.G;
import myobfuscated.p2013v2.e0;
import myobfuscated.p2285yl0.A;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.b0;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p276Nb.C3787p;
import myobfuscated.p276Nb.InterfaceC3785n;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes9.dex */
public final class i implements myobfuscated.p813e50.g, myobfuscated.p1060hg.l, G {
    public final /* synthetic */ int a;
    public boolean b;
    public boolean c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public /* synthetic */ i() {
        this.a = 4;
    }

    public i(androidx.media3.exoplayer.a aVar, myobfuscated.p1518o2.d dVar) {
        this.a = 6;
        this.e = aVar;
        this.d = new Z(dVar);
        this.b = true;
    }

    public i(com.google.android.exoplayer2.a aVar, myobfuscated.p1060hg.c cVar) {
        this.a = 5;
        this.e = aVar;
        this.d = new Z(cVar);
        this.b = true;
    }

    public i(com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.e eVar, myobfuscated.TZ.o oVar, myobfuscated.a00.a aVar) {
        this.a = 2;
        myobfuscated.Rk0.j.j(eVar, "model");
        myobfuscated.Rk0.j.j(oVar, "presetsController");
        this.d = oVar;
        this.e = aVar;
        this.b = true;
    }

    public i(com.picsart.studio.editor.tools.addobjects.viewmodels.i iVar, Context context, myobfuscated.Qk0.a aVar) {
        this.a = 1;
        myobfuscated.Rk0.j.j(iVar, "model");
        this.d = iVar;
        this.e = context;
        this.f = aVar;
        this.b = true;
    }

    public i(DrawingActivity drawingActivity, View view, boolean z, boolean z2) {
        this.a = 3;
        myobfuscated.Rk0.j.j(view, "anchorView");
        this.d = view;
        this.b = z;
        this.c = z2;
        myobfuscated.p013Ac.a aVar = new myobfuscated.p013Ac.a(drawingActivity);
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        aVar.setDark(true);
        aVar.setOrientation(z ? EditorOrientation.VERTICAL : EditorOrientation.HORIZONTAL);
        this.f = aVar;
        FrameLayout frameLayout = new FrameLayout(drawingActivity);
        frameLayout.setId(R.id.more_actions_popup_root);
        frameLayout.setOnClickListener(new myobfuscated.p236Lb.g(this, 24));
        frameLayout.addView(aVar, new FrameLayout.LayoutParams(-2, -2, z ? 8388659 : 1));
        PopupWindow popupWindow = new PopupWindow((View) frameLayout, -1, z ? -1 : -2, true);
        popupWindow.setOutsideTouchable(true);
        this.g = popupWindow;
        if (z) {
            aVar.addOnLayoutChangeListener(new myobfuscated.p070Ct.e(this, 8));
        }
    }

    public i(q qVar, A a, j jVar, myobfuscated.El0.e eVar) {
        this.a = 0;
        myobfuscated.Rk0.j.j(a, "eventListener");
        myobfuscated.Rk0.j.j(jVar, "finder");
        this.d = qVar;
        this.e = a;
        this.f = jVar;
        this.g = eVar;
    }

    public static final /* synthetic */ myobfuscated.El0.e a(i iVar) {
        return (myobfuscated.El0.e) iVar.g;
    }

    public static IOException c(i iVar, long j, boolean z, IOException iOException, int i) {
        q qVar = (q) iVar.d;
        boolean z2 = false;
        boolean z3 = (i & 4) == 0;
        boolean z4 = (i & 8) == 0;
        A a = (A) iVar.e;
        if (iOException != null) {
            iVar.B(iOException);
        }
        if (z4) {
            if (iOException != null) {
                a.s(qVar, iOException);
            } else {
                a.q(qVar, j);
            }
        }
        if (z3) {
            if (iOException != null) {
                a.x(qVar, iOException);
            } else {
                a.v(qVar, j);
            }
        }
        if (z4 && !z) {
            z2 = true;
        }
        return qVar.f(iVar, z2, (!z3 || z) ? z2 : true, z3 && z, (z4 && z) ? true : z2, iOException);
    }

    public void A(Panel panel) {
        PicsartButton picsartButton = (PicsartButton) this.g;
        if (picsartButton != null) {
            picsartButton.setVisibility(this.b && panel == Panel.PERSPECTIVE ? 0 : 8);
        }
    }

    public void B(IOException iOException) {
        this.c = true;
        ((myobfuscated.El0.e) this.g).f().f((q) this.d, iOException);
    }

    @Override // myobfuscated.p2013v2.G
    public boolean C() {
        if (this.b) {
            ((Z) this.d).getClass();
            return false;
        }
        G g = (G) this.g;
        g.getClass();
        return g.C();
    }

    public M D() throws SocketException {
        q qVar = (q) this.d;
        if (qVar.j) {
            throw new IllegalStateException("Check failed.");
        }
        qVar.j = true;
        qVar.e.i();
        synchronized (qVar) {
            if (qVar.r == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (qVar.n || qVar.o) {
                throw new IllegalStateException("Check failed.");
            }
            if (qVar.l) {
                throw new IllegalStateException("Check failed.");
            }
            if (!qVar.m) {
                throw new IllegalStateException("Check failed.");
            }
            qVar.m = false;
            qVar.n = true;
            qVar.o = true;
        }
        myobfuscated.El0.d dVarF = ((myobfuscated.El0.e) this.g).f();
        myobfuscated.Rk0.j.h(dVarF, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection");
        r rVar = (r) dVarF;
        rVar.e.setSoTimeout(0);
        rVar.b();
        return new M(this);
    }

    public void E(U u) throws IOException {
        q qVar = (q) this.d;
        A a = (A) this.e;
        myobfuscated.Rk0.j.j(u, "request");
        try {
            a.u(qVar);
            ((myobfuscated.El0.e) this.g).a(u);
            a.t(qVar, u);
        } catch (IOException e) {
            a.s(qVar, e);
            B(e);
            throw e;
        }
    }

    public void b(PicsartButton picsartButton) {
        picsartButton.setControl(ControlsGuide.SM);
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartButton.setDarkMode(true);
        picsartButton.setText(picsartButton.getContext().getString(R.string.add_objects_text_reset));
        picsartButton.q(R.drawable.icon_refresh, false);
        ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        marginLayoutParams.getMarginEnd();
        Spacings spacings = Spacings.S12;
        myobfuscated.Rk0.j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        int pxValueInt2 = spacings.getPxValueInt();
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(pxValueInt);
        marginLayoutParams.bottomMargin = pxValueInt2;
        picsartButton.setLayoutParams(marginLayoutParams);
        picsartButton.setEnabled(this.c);
        picsartButton.setOnClickListener(new myobfuscated.p236Lb.g(this, 8));
        this.g = picsartButton;
    }

    public void d() {
        ((myobfuscated.El0.e) this.g).cancel();
    }

    public g e(U u, boolean z) throws IOException {
        myobfuscated.Rk0.j.j(u, "request");
        this.b = z;
        b0 b0Var = u.d;
        myobfuscated.Rk0.j.g(b0Var);
        long jContentLength = b0Var.contentLength();
        ((A) this.e).r((q) this.d);
        return new g(this, ((myobfuscated.El0.e) this.g).c(u, jContentLength), jContentLength, false);
    }

    public void f() {
        ((myobfuscated.El0.e) this.g).cancel();
        ((q) this.d).f(this, true, true, true, true, null);
    }

    public void g() throws IOException {
        try {
            ((myobfuscated.El0.e) this.g).finishRequest();
        } catch (IOException e) {
            ((A) this.e).s((q) this.d, e);
            B(e);
            throw e;
        }
    }

    @Override // myobfuscated.p1060hg.l
    public P getPlaybackParameters() {
        myobfuscated.p1060hg.l lVar = (myobfuscated.p1060hg.l) this.g;
        return lVar != null ? lVar.getPlaybackParameters() : (P) ((Z) this.d).f;
    }

    @Override // myobfuscated.p2013v2.G
    /* JADX INFO: renamed from: getPlaybackParameters, reason: collision with other method in class */
    public myobfuscated.p1293l2.G mo1444getPlaybackParameters() {
        G g = (G) this.g;
        return g != null ? g.mo1444getPlaybackParameters() : (myobfuscated.p1293l2.G) ((Z) this.d).f;
    }

    public void h() throws IOException {
        try {
            ((myobfuscated.El0.e) this.g).flushRequest();
        } catch (IOException e) {
            ((A) this.e).s((q) this.d, e);
            B(e);
            throw e;
        }
    }

    public q i() {
        return (q) this.d;
    }

    public r j() {
        myobfuscated.El0.d dVarF = ((myobfuscated.El0.e) this.g).f();
        r rVar = dVarF instanceof r ? (r) dVarF : null;
        if (rVar != null) {
            return rVar;
        }
        throw new IllegalStateException("no connection for CONNECT tunnels");
    }

    public A k() {
        return (A) this.e;
    }

    @Override // myobfuscated.p1060hg.l, myobfuscated.p2013v2.G
    public long l() {
        switch (this.a) {
            case 5:
                if (this.b) {
                    return ((Z) this.d).l();
                }
                myobfuscated.p1060hg.l lVar = (myobfuscated.p1060hg.l) this.g;
                lVar.getClass();
                return lVar.l();
            default:
                if (this.b) {
                    return ((Z) this.d).l();
                }
                G g = (G) this.g;
                g.getClass();
                return g.l();
        }
    }

    public j m() {
        return (j) this.f;
    }

    public boolean n() {
        return this.c;
    }

    public myobfuscated.p1482nc.f o(int i, int i2, int i3, DrawingMoreActionsPopup$DrawingMoreActions drawingMoreActionsPopup$DrawingMoreActions) {
        return new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(new myobfuscated.p054Cb.d(i3), new myobfuscated.p054Cb.f(i2)), i, false, false, false, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new C3714g(22, this, drawingMoreActionsPopup$DrawingMoreActions), 2044);
    }

    public void p() {
        ((myobfuscated.El0.e) this.g).f().b();
    }

    public void q() {
        ((q) this.d).f(this, true, false, false, false, null);
    }

    public void r(a0 a0Var) {
        myobfuscated.OZ.i iVar = (myobfuscated.OZ.i) this.d;
        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVarA4 = iVar.a4();
        if (aVarA4 != null) {
            aVarA4.b = new myobfuscated.NZ.w(this, 0);
        }
        ((com.picsart.studio.editor.tools.addobjects.viewmodels.i) iVar).A.e(a0Var, new C3757b(3, new myobfuscated.LT.g(this, 24)));
    }

    public void s(e0 e0Var) {
        G g;
        G gH = e0Var.h();
        if (gH == null || gH == (g = (G) this.g)) {
            return;
        }
        if (g != null) {
            throw ExoPlaybackException.createForUnexpected(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.g = gH;
        this.f = e0Var;
        gH.setPlaybackParameters((myobfuscated.p1293l2.G) ((Z) this.d).f);
    }

    @Override // myobfuscated.p1060hg.l
    public void setPlaybackParameters(P p) {
        myobfuscated.p1060hg.l lVar = (myobfuscated.p1060hg.l) this.g;
        if (lVar != null) {
            lVar.setPlaybackParameters(p);
            p = ((myobfuscated.p1060hg.l) this.g).getPlaybackParameters();
        }
        ((Z) this.d).setPlaybackParameters(p);
    }

    @Override // myobfuscated.p2013v2.G
    public void setPlaybackParameters(myobfuscated.p1293l2.G g) {
        G g2 = (G) this.g;
        if (g2 != null) {
            g2.setPlaybackParameters(g);
            g = ((G) this.g).mo1444getPlaybackParameters();
        }
        ((Z) this.d).setPlaybackParameters(g);
    }

    public myobfuscated.El0.h t(d0 d0Var) throws IOException {
        i iVar;
        myobfuscated.El0.e eVar = (myobfuscated.El0.e) this.g;
        try {
            String strA = d0Var.f.a("Content-Type");
            if (strA == null) {
                strA = null;
            }
            long jG = eVar.g(d0Var);
            iVar = this;
            try {
                return new myobfuscated.El0.h(strA, jG, myobfuscated.Ny.h.j(new h(iVar, eVar.b(d0Var), jG, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                ((A) iVar.e).x((q) iVar.d, iOException);
                B(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            iVar = this;
        }
    }

    public List u() {
        if (!this.b) {
            return EmptyList.INSTANCE;
        }
        C3787p c3787p = ((PicsartButton) this.g) != null ? null : new C3787p(myobfuscated.Ck0.l.O(new myobfuscated.p439Wb.a("perspective_reset", new myobfuscated.p054Cb.f(R.string.add_objects_text_reset), this.c, new myobfuscated.NZ.w(this, 1), Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE)), EditorToolActionsAlignment.CENTER);
        com.picsart.studio.editor.tools.addobjects.text.ui.adapter.a aVarA4 = ((myobfuscated.OZ.i) this.d).a4();
        return myobfuscated.Dk0.t.N0(new InterfaceC3785n[]{c3787p, aVarA4 != null ? aVarA4.e0((Context) this.e) : null});
    }

    public c0 v(boolean z) throws IOException {
        try {
            c0 responseHeaders = ((myobfuscated.El0.e) this.g).readResponseHeaders(z);
            if (responseHeaders == null) {
                return responseHeaders;
            }
            responseHeaders.n = this;
            return responseHeaders;
        } catch (IOException e) {
            ((A) this.e).x((q) this.d, e);
            B(e);
            throw e;
        }
    }

    public void w(d0 d0Var) {
        ((A) this.e).y((q) this.d, d0Var);
    }

    public void x() {
        ((A) this.e).z((q) this.d);
    }

    public void y(ScaleType scaleType) {
        ImageView.ScaleType scaleType2;
        myobfuscated.Rk0.j.j(scaleType, X3.a.t);
        switch (myobfuscated.p813e50.c.a[scaleType.ordinal()]) {
            case 1:
                scaleType2 = ImageView.ScaleType.FIT_XY;
                break;
            case 2:
                scaleType2 = ImageView.ScaleType.FIT_START;
                break;
            case 3:
                scaleType2 = ImageView.ScaleType.FIT_END;
                break;
            case 4:
                scaleType2 = ImageView.ScaleType.FIT_CENTER;
                break;
            case 5:
                scaleType2 = ImageView.ScaleType.CENTER_INSIDE;
                break;
            case 6:
                scaleType2 = ImageView.ScaleType.CENTER;
                break;
            case 7:
                scaleType2 = ImageView.ScaleType.CENTER_CROP;
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        this.g = scaleType2;
    }

    public void z(String str) {
        myobfuscated.Rk0.j.j(str, "mediaUrl");
        LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f;
        if (lottieAnimationView != null) {
            lottieAnimationView.setScaleType((ImageView.ScaleType) this.g);
            if (URLUtil.isNetworkUrl(str)) {
                lottieAnimationView.setAnimationFromUrl(str);
            } else {
                lottieAnimationView.setAnimation(str);
            }
            lottieAnimationView.i();
        }
    }
}
