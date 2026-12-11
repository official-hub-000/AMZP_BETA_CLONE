package myobfuscated.B20;

import android.database.SQLException;
import android.view.Window;
import androidx.appcompat.app.AppCompatActivity;
import androidx.compose.ui.platform.ComposeView;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment;
import com.inmobi.media.Xh;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.studio.editor.tools.layers.analytics.LayerAction;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.share.SharePlatformFragment;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p198Jf.C3478p;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ f(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        myobfuscated.p2007uz.i iVar;
        Item item;
        com.picsart.effect.core.h hVarS;
        switch (this.a) {
            case 0:
                boolean z = this.b;
                com.picsart.studio.editor.video.transcoder.preview.a aVar = (com.picsart.studio.editor.video.transcoder.preview.a) this.c;
                if (z) {
                    aVar.h(true);
                }
                aVar.u(false);
                C3478p c3478p = aVar.j;
                int iR = c3478p.r();
                synchronized (c3478p) {
                    c3478p.t(0, iR);
                }
                aVar.i = aVar.d;
                aVar.k = false;
                aVar.l = null;
                return myobfuscated.Ck0.w.a;
            case 1:
                ((com.picsart.studio.editor.main.flow.e) this.c).P(this.b);
                return myobfuscated.Ck0.w.a;
            case 2:
                ((ComposeView) this.c).setVisibility(this.b ? 0 : 8);
                return myobfuscated.Ck0.w.a;
            case 3:
                myobfuscated.p1782rr.e eVar = (myobfuscated.p1782rr.e) this.c;
                boolean z2 = this.b;
                ComposeView composeView = eVar.b;
                myobfuscated.Rk0.j.i(composeView, "albumSelectorView");
                composeView.setVisibility(z2 ? 0 : 8);
                return myobfuscated.Ck0.w.a;
            case 4:
                androidx.room.coroutines.a aVar2 = (androidx.room.coroutines.a) this.c;
                String str = this.b ? "reader" : "writer";
                StringBuilder sb = new StringBuilder();
                sb.append("Timed out attempting to acquire a " + str + " connection.");
                sb.append("\n\nWriter pool:\n");
                aVar2.b.d(sb);
                sb.append("Reader pool:");
                sb.append('\n');
                aVar2.a.d(sb);
                try {
                    myobfuscated.RC.h.P(5, sb.toString());
                    throw null;
                } catch (SQLException e) {
                    int i = aVar2.g;
                    if (i == 1) {
                        throw e;
                    }
                    if (i == 2) {
                        e.printStackTrace();
                    }
                    return myobfuscated.Ck0.w.a;
                }
            case 5:
                boolean z3 = this.b;
                HdPortraitFragment hdPortraitFragment = (HdPortraitFragment) this.c;
                if (z3) {
                    int i2 = HdPortraitFragment.d1;
                    hdPortraitFragment.s2("cancellation", null, 0L, false);
                } else {
                    int i3 = HdPortraitFragment.d1;
                }
                com.beautify.studio.impl.common.presentation.f fVarF2 = hdPortraitFragment.f2();
                if (fVarF2 != null) {
                    AnalyticsBaseParams analyticsBaseParamsJ4 = fVarF2.J4();
                    myobfuscated.p1153j6.c cVarW1 = hdPortraitFragment.W1();
                    if (cVarW1 != null) {
                        myobfuscated.p1805s8.j jVar = myobfuscated.p1805s8.j.e;
                        cVarW1.c(analyticsBaseParamsJ4, "hd_portrait");
                    }
                }
                hdPortraitFragment.n2();
                return myobfuscated.Ck0.w.a;
            case 6:
                boolean z4 = this.b;
                myobfuscated.BQ.i iVar2 = ((myobfuscated.Z5.b) this.c).i;
                if (iVar2 != null) {
                    ((RXValueImpl) iVar2).P0(z4 ? 1 : 0);
                }
                return myobfuscated.Ck0.w.a;
            case 7:
                AppCompatActivity appCompatActivity = (AppCompatActivity) this.c;
                boolean z5 = this.b;
                Window window = appCompatActivity.getWindow();
                if (window == null) {
                    return null;
                }
                myobfuscated.b6.k.l0(window, z5);
                return myobfuscated.Ck0.w.a;
            case 8:
                VideoFxEffectToolFragment videoFxEffectToolFragment = (VideoFxEffectToolFragment) this.c;
                boolean z6 = this.b;
                Object obj = VideoFxEffectToolFragment.y0;
                myobfuscated.p2107wM.g gVarU1 = videoFxEffectToolFragment.U1();
                if (gVarU1 != null) {
                    FXEffect fXEffect = (FXEffect) videoFxEffectToolFragment.O1().o0.a.c(gVarU1.c).getEffectMap().get(videoFxEffectToolFragment.O1().o0.d().b);
                    if (fXEffect != null) {
                        videoFxEffectToolFragment.a2(gVarU1, fXEffect, z6);
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 9:
                boolean z7 = this.b;
                myobfuscated.BQ.i iVar3 = ((myobfuscated.p818e8.b) this.c).i;
                if (iVar3 != null) {
                    ((RXValueImpl) iVar3).P0(z7 ? 1 : 0);
                }
                return myobfuscated.Ck0.w.a;
            case 10:
                ((SharePlatformFragment) this.c).X1().F4(this.b, true);
                return myobfuscated.Ck0.w.a;
            case 11:
                boolean z8 = this.b;
                com.picsart.editor.tools.ui.crop.e eVar2 = (com.picsart.editor.tools.ui.crop.e) this.c;
                myobfuscated.p1028hC.k kVar = eVar2.g;
                M m = eVar2.r;
                myobfuscated.p824eC.b bVar = eVar2.e;
                if (z8) {
                    if (myobfuscated.Rk0.j.e(eVar2.t4().d(), Boolean.TRUE)) {
                        bVar.E(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        bVar.C(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    eVar2.I4();
                    kVar.c = true;
                    kVar.d = null;
                    m.l(kVar);
                } else {
                    bVar.b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    eVar2.G4();
                    kVar.c = true;
                    kVar.d = null;
                    m.l(kVar);
                }
                return myobfuscated.Ck0.w.a;
            case 12:
                com.picsart.studio.editor.tools.layers.component.b bVar2 = (com.picsart.studio.editor.tools.layers.component.b) this.c;
                boolean z9 = this.b;
                myobfuscated.p2007uz.i iVar4 = bVar2.d;
                if (iVar4 != null) {
                    iVar4.T(false);
                }
                if (z9 && (iVar = bVar2.d) != null && (item = iVar.t) != null) {
                    bVar2.f.d.invoke(item.a, item.getB1(), LayerAction.MOVE_DOWN);
                }
                return myobfuscated.Ck0.w.a;
            case 13:
                boolean z10 = this.b;
                com.picsart.effect.common.component.c cVar = (com.picsart.effect.common.component.c) this.c;
                if (z10 && (hVarS = cVar.s()) != null) {
                    com.picsart.effect.core.q.h(hVarS.f, false);
                }
                return myobfuscated.Ck0.w.a;
            case 14:
                return Boolean.valueOf(this.b && ((myobfuscated.Qk0.a) this.c) != null);
            default:
                return Xh.a((Xh) this.c, this.b);
        }
    }
}
