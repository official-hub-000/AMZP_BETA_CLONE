package myobfuscated.p750dA;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.PointF;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ironsource.X3;
import com.picsart.chooser.sticker.recent.presenter.RecentStickersFragment;
import com.picsart.comments.impl.content.k;
import com.picsart.masker.history.History;
import com.picsart.picore.effects.parameters.FXEnumParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.effects.parameters.FXPointParameter;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.reporting.ReportScreens;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.e;
import com.picsart.studio.editor.video.fx.CenterSelectedVideoEffectSettingsFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.share.SharePlatformActivity;
import com.picsart.userProjects.internal.openwithtools.OpenWithToolsBottomSheet;
import com.picsart.userProjects.internal.storageInfo.StorageInfoFragment;
import com.tokens.stroke.StrokeWidth;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p1004gu.C4383e;
import myobfuscated.p1004gu.K;
import myobfuscated.p1004gu.t0;
import myobfuscated.p1437n.AbstractC4856a;
import myobfuscated.p1437n.C4860e;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1853so.w0;
import myobfuscated.p2107wM.f;
import myobfuscated.p2107wM.h;
import myobfuscated.p2107wM.i;
import myobfuscated.p2107wM.n;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p808e20.g;
import myobfuscated.p822eA.d;
import myobfuscated.p842eb.b;
import org.json.JSONException;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(com.picsart.editor.data.repo.settings.a aVar, d dVar) {
        this.a = 0;
        this.b = dVar;
    }

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.picsart.comments.impl.content.c] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws JSONException {
        float medium;
        int i = this.a;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                d dVar = (d) obj2;
                DeviceClass deviceClass = (DeviceClass) obj;
                j.j(deviceClass, "it");
                int i2 = b.b[deviceClass.ordinal()];
                if (i2 == 1) {
                    medium = dVar.getCom.adjust.sdk.Constants.LOW java.lang.String();
                } else if (i2 == 2) {
                    medium = dVar.getMedium();
                } else {
                    if (i2 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    medium = dVar.getHigh();
                }
                return Float.valueOf(medium);
            case 1:
                myobfuscated.p309Pd.a aVar = (myobfuscated.p309Pd.a) obj2;
                if (((Throwable) obj) != null && !aVar.b) {
                    aVar.b = true;
                }
                return wVar;
            case 2:
                com.ds.cascade.atoms.button.a.b((com.ds.cascade.atoms.button.a) obj2, ((Boolean) obj).booleanValue());
                return wVar;
            case 3:
                RecentStickersFragment recentStickersFragment = (RecentStickersFragment) obj2;
                Pair pair = (Pair) obj;
                j.j(pair, "<destruct>");
                w0 w0Var = (w0) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                recentStickersFragment.getClass();
                D.j(recentStickersFragment, w0Var, iIntValue);
                return wVar;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.getClass();
                g gVar = ((CenterSelectedVideoEffectSettingsFragment) obj2).W0;
                if (gVar != null) {
                    gVar.invoke(bool);
                }
                return wVar;
            case 5:
                FXPointParameter fXPointParameter = (FXPointParameter) obj2;
                n nVar = (n) obj;
                Object obj3 = VideoFxEffectToolFragment.y0;
                j.j(nVar, "it");
                if (nVar instanceof i) {
                    i iVar = (i) nVar;
                    Object objD = myobfuscated.p2078w1.c.D(fXPointParameter);
                    PointF pointF = objD instanceof PointF ? (PointF) objD : null;
                    if (pointF == null) {
                        pointF = new PointF();
                    }
                    iVar.f(pointF);
                }
                return wVar;
            case 6:
                FXParameter fXParameter = (FXParameter) obj2;
                n nVar2 = (n) obj;
                j.j(nVar2, "it");
                if (nVar2 instanceof h) {
                    h hVar = (h) nVar2;
                    Object objD2 = fXParameter != null ? myobfuscated.p2078w1.c.D(fXParameter) : null;
                    j.h(objD2, "null cannot be cast to non-null type kotlin.Number");
                    hVar.f((Number) objD2);
                } else if (nVar2 instanceof f) {
                    FXEnumParameter fXEnumParameter = fXParameter instanceof FXEnumParameter ? (FXEnumParameter) fXParameter : null;
                    if (fXEnumParameter != null) {
                        ((f) nVar2).f(fXEnumParameter.o());
                    }
                }
                return wVar;
            case 7:
                ((com.picsart.profile.api.a) obj2).e.i((Exception) obj);
                return wVar;
            case 8:
                b bVar = (b) obj2;
                myobfuscated.Ti0.a aVar2 = (myobfuscated.Ti0.a) obj;
                j.j(aVar2, "$this$CascadeDrawable");
                boolean zA = bVar.a();
                myobfuscated.Ei0.b bVar2 = bVar.F;
                aVar2.a = zA;
                aVar2.b(bVar.getControlModel$design_system_globalRelease().b);
                myobfuscated.Uk0.a aVar3 = bVar.y;
                p[] pVarArr = b.I;
                if (((Boolean) aVar3.getValue(bVar, pVarArr[0])).booleanValue()) {
                    myobfuscated.Ei0.g gVar2 = bVar2.b;
                    myobfuscated.Ei0.g gVar3 = bVar2.d;
                    myobfuscated.Ei0.g gVar4 = bVar2.c;
                    int[] iArr = {0, gVar2.a(false), gVar4.a(false), gVar3.a(false)};
                    int[][] iArr2 = myobfuscated.Di0.a.f;
                    myobfuscated.E40.a aVar4 = new myobfuscated.E40.a(new ColorStateList(iArr2, iArr), new ColorStateList(iArr2, new int[]{0, bVar2.b.a(true), gVar4.a(true), gVar3.a(true)}));
                    aVar2.c = true;
                    aVar2.g = aVar4;
                } else {
                    aVar2.c(bVar2);
                }
                myobfuscated.Ei0.b bVar3 = bVar.G;
                j.j(bVar3, X3.i.S);
                aVar2.e = new myobfuscated.E40.a(bVar3.a(false), bVar3.a(true));
                aVar2.f(((Boolean) bVar.z.getValue(bVar, pVarArr[1])).booleanValue() ? bVar.getControlModel$design_system_globalRelease().g : StrokeWidth.SW0);
                return wVar;
            case 9:
                myobfuscated.p1482nc.f fVar = (myobfuscated.p1482nc.f) obj;
                j.j(fVar, "item");
                c cVar = ((myobfuscated.p843ec.c) obj2).c;
                if (cVar != null) {
                    cVar.invoke(fVar);
                }
                return wVar;
            case 10:
                myobfuscated.fe0.a aVar5 = (myobfuscated.fe0.a) obj;
                j.j(aVar5, "item");
                ((myobfuscated.p1125ie0.i) ((OpenWithToolsBottomSheet) obj2).t0.getValue()).accept(new myobfuscated.p1125ie0.c(aVar5));
                return wVar;
            case 11:
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar2, "$this$load");
                int i3 = ((myobfuscated.p865eq.d) obj2).h;
                cVar2.f = i3;
                cVar2.g = i3;
                return wVar;
            case 12:
                ((myobfuscated.p868eu.a) obj2).a.clear();
                return wVar;
            case 13:
                myobfuscated.p868eu.b bVar4 = (myobfuscated.p868eu.b) obj2;
                CharSequence charSequence = (CharSequence) obj;
                String string = charSequence != null ? charSequence.toString() : null;
                if (string == null) {
                    string = "";
                }
                bVar4.b(string);
                return wVar;
            case 14:
                ((Boolean) obj).getClass();
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4((e) obj2, false, 3);
                return wVar;
            case 15:
                com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.i iVar2 = (com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.i) obj2;
                myobfuscated.p861em.e eVar = (myobfuscated.p861em.e) obj;
                if (eVar instanceof myobfuscated.p861em.d) {
                    if (((com.picsart.user.userstate.a) iVar2.c).c()) {
                        iVar2.D4();
                    }
                } else if (!j.e(eVar, myobfuscated.p861em.c.a)) {
                    throw new NoWhenBranchMatchedException();
                }
                return wVar;
            case 16:
                myobfuscated.p912fb.a aVar6 = (myobfuscated.p912fb.a) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                aVar6.b();
                aVar6.setTextColor(myobfuscated.Ci0.f.b.a(zBooleanValue));
                return wVar;
            case 17:
                String str = (String) obj;
                int i4 = SharePlatformActivity.h;
                AbstractC4856a supportActionBar = ((SharePlatformActivity) obj2).getSupportActionBar();
                if (supportActionBar != null) {
                    supportActionBar.y(str);
                }
                return wVar;
            case 18:
                ((History) obj2).P();
                return wVar;
            case 19:
                myobfuscated.p972gR.b bVar5 = (myobfuscated.p972gR.b) obj2;
                if (((ResponseStatus) obj) == ResponseStatus.SUCCESS) {
                    myobfuscated.p972gR.c cVar3 = bVar5.y0;
                    if (cVar3 == null) {
                        j.r("reportAccountDialogView");
                        throw null;
                    }
                    myobfuscated.T9.c.z(cVar3, ReportScreens.REPORT_COMPLETE);
                } else {
                    bVar5.N1();
                }
                return wVar;
            case 20:
                j.j((myobfuscated.p1906td0.h) obj, "it");
                ((StorageInfoFragment) obj2).O1().q4(myobfuscated.p1265kf0.c.a);
                return wVar;
            case 21:
                final t0 t0Var = (t0) obj2;
                final C4383e c4383e = (C4383e) obj;
                if (c4383e == null) {
                    DialogInterfaceC4864i dialogInterfaceC4864i = t0Var.f;
                    if (dialogInterfaceC4864i != null) {
                        dialogInterfaceC4864i.dismiss();
                    }
                    t0Var.f = null;
                } else {
                    DialogInterfaceC4864i dialogInterfaceC4864i2 = t0Var.f;
                    myobfuscated.p1206ju.a aVar7 = t0Var.d;
                    if (dialogInterfaceC4864i2 != null) {
                        dialogInterfaceC4864i2.dismiss();
                    }
                    C4863h c4863h = new C4863h(aVar7.a.getContext());
                    DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: com.picsart.comments.impl.content.h
                        @Override // android.content.DialogInterface.OnDismissListener
                        public final void onDismiss(DialogInterface dialogInterface) {
                            t0 t0Var2 = t0Var;
                            AbstractC4256m.G(t0Var2.c, null, null, new CommentsContentView$modelWatcher$2$1$2$1$1(t0Var2, null), 3);
                        }
                    };
                    C4860e c4860e = c4863h.a;
                    c4860e.m = onDismissListener;
                    c4860e.l = new DialogInterface.OnCancelListener() { // from class: com.picsart.comments.impl.content.c
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            t0 t0Var2 = t0Var;
                            AbstractC4256m.G(t0Var2.c, null, null, new CommentsContentView$modelWatcher$2$1$2$2$1(t0Var2, null), 3);
                        }
                    };
                    ArrayList<myobfuscated.p1579ou.e> arrayList = c4383e.a;
                    ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(arrayList, 10));
                    for (myobfuscated.p1579ou.e eVar2 : arrayList) {
                        Context context = aVar7.a.getContext();
                        j.i(context, "getContext(...)");
                        arrayList2.add(eVar2.a(context));
                    }
                    CharSequence[] charSequenceArr = (CharSequence[]) arrayList2.toArray(new CharSequence[0]);
                    DialogInterface.OnClickListener onClickListener = new DialogInterface.OnClickListener() { // from class: com.picsart.comments.impl.content.d
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i5) {
                            t0 t0Var2 = t0Var;
                            AbstractC4256m.G(t0Var2.c, null, null, new CommentsContentView$modelWatcher$2$1$2$4$1(t0Var2, c4383e, i5, null), 3);
                        }
                    };
                    c4860e.o = charSequenceArr;
                    c4860e.q = onClickListener;
                    DialogInterfaceC4864i dialogInterfaceC4864iCreate = c4863h.create();
                    t0Var.f = dialogInterfaceC4864iCreate;
                    if (dialogInterfaceC4864iCreate != null) {
                        dialogInterfaceC4864iCreate.show();
                    }
                }
                return wVar;
            case 22:
                K k = (K) obj;
                myobfuscated.p693cR.j jVar = ((k) obj2).b;
                ((ConstraintLayout) jVar.c).setVisibility((k != null ? k.b : null) == null ? 8 : 0);
                if (k != null) {
                    myobfuscated.p1579ou.d dVar2 = k.b;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) jVar.b;
                    Context context2 = appCompatTextView.getContext();
                    j.i(context2, "getContext(...)");
                    appCompatTextView.setText(dVar2.a(context2));
                }
                return wVar;
            case 23:
                ((Boolean) obj).getClass();
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4((com.picsart.studio.editor.tools.addobjects.viewmodels.c) obj2, false, 3);
                return wVar;
            case 24:
                ((Boolean) obj).getClass();
                com.picsart.studio.editor.tools.addobjects.viewmodels.f.E4((com.picsart.studio.editor.tools.addobjects.viewmodels.d) obj2, false, 3);
                return wVar;
            case 25:
                j.j((Throwable) obj, "it");
                ((com.beautify.studio.impl.facetransformation.presentation.b) obj2).e.a();
                return wVar;
            case 26:
                RXSession rXSession = (RXSession) obj;
                j.j(rXSession, "session");
                myobfuscated.BQ.h hVarH = rXSession.H(((myobfuscated.p952g8.j) obj2).b, null);
                if (hVarH != null) {
                    return ((RXValueImpl) hVarH).o().e();
                }
                return null;
            case 27:
                Canvas canvas = (Canvas) obj;
                p[] pVarArr2 = CloneFragment.R0;
                j.j(canvas, "canvas");
                ((CloneFragment) obj2).I0.a(canvas);
                return wVar;
            case 28:
                ((Boolean) obj).booleanValue();
                ((PicsartImageFrame) obj2).b();
                return wVar;
            default:
                myobfuscated.p1051hb.c cVar4 = (myobfuscated.p1051hb.c) obj2;
                ((Boolean) obj).booleanValue();
                cVar4.b();
                cVar4.e();
                return wVar;
        }
    }
}
