package myobfuscated.A20;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Looper;
import androidx.fragment.app.FragmentActivity;
import com.facebook.C1245b;
import com.facebook.login.n;
import com.picsart.ads.RewardedDialogFragment;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.dolphin.preview.PreviewDialogFragment;
import com.picsart.growth.onboardiq.impl.presentation.OnboardIqActivity;
import com.picsart.growth.onboardiq.impl.presentation.OnboardingFragment;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.editor.tool.miniapp.allminiapps.AllMiniAppsFragment;
import com.picsart.studio.profile.view.widget.MultiPreviewView;
import com.picsart.userProjects.internal.files.folders.move.MoveToFolderBottomSheetFragment;
import com.tokens.spacing.Spacings;
import java.io.File;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import myobfuscated.Ad0.y;
import myobfuscated.Ad0.z;
import myobfuscated.B20.p;
import myobfuscated.BM.r;
import myobfuscated.Ck0.w;
import myobfuscated.F1.R0;
import myobfuscated.G30.O;
import myobfuscated.K3.C3539e;
import myobfuscated.Ql0.C;
import myobfuscated.U10.l;
import myobfuscated.Y.N;
import myobfuscated.YS.InterfaceC4041u;
import myobfuscated.p1058hf.f0;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p2038vR.InterfaceC5528x;
import myobfuscated.p526a20.q;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v111, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v127, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        switch (this.a) {
            case 0:
                return new q(((com.picsart.studio.editor.video.transcoder.export.a) this.b).d);
            case 1:
                com.picsart.effect.common.lifecycle.b bVar = (com.picsart.effect.common.lifecycle.b) this.b;
                bVar.o(bVar.a.C1());
                return w.a;
            case 2:
                myobfuscated.AN.a aVar = (myobfuscated.AN.a) this.b;
                C1245b c1245b = myobfuscated.AN.a.z0;
                aVar.T1().i.b(myobfuscated.p1170jN.b.a.a());
                return w.a;
            case 3:
                myobfuscated.AX.d dVar = (myobfuscated.AX.d) this.b;
                List buttons = dVar.a.getButtons();
                if (buttons == null) {
                    buttons = EmptyList.INSTANCE;
                }
                return new myobfuscated.AX.c(buttons, new myobfuscated.A7.a(dVar, 3));
            case 4:
                return MoveToFolderBottomSheetFragment.Y1((MoveToFolderBottomSheetFragment) this.b);
            case 5:
                n nVar = ((com.picsart.userProjects.internal.files.folders.move.e) this.b).c;
                z zVar = (z) nVar.a;
                z zVar2 = (z) nVar.a;
                if (!((y) zVar.a()).f && !(((y) zVar2.a()).e instanceof InterfaceC5528x)) {
                    zVar2.accept(myobfuscated.Ad0.q.a);
                }
                return w.a;
            case 6:
                return new C3539e((myobfuscated.Ah0.b) this.b, myobfuscated.Ah0.b.k);
            case 7:
                com.picsart.studio.editor.video.transcoder.preview.a aVar2 = (com.picsart.studio.editor.video.transcoder.preview.a) this.b;
                synchronized (aVar2.z) {
                    try {
                        Context context = aVar2.a;
                        l lVar = new l(context);
                        lVar.b = true;
                        g0 g0Var = new g0(context, lVar);
                        Looper looper = aVar2.f.getLooper();
                        myobfuscated.p1060hg.d.l(!g0Var.q);
                        g0Var.i = looper;
                        myobfuscated.p712cg.i iVar = (myobfuscated.p712cg.i) aVar2.w.getValue();
                        myobfuscated.p1060hg.d.l(true ^ g0Var.q);
                        g0Var.d = iVar;
                        i0 i0VarA = g0Var.a();
                        i0VarA.setMediaSource(aVar2.i, -9223372036854775807L);
                        i0VarA.prepare();
                        q qVar = aVar2.e;
                        if (qVar != null) {
                            i0VarA.setVideoSurface(qVar.f);
                            aVar2.e.a = aVar2;
                            i0VarA.f.add(new p(aVar2, objArr2 == true ? 1 : 0));
                        }
                        i0VarA.setSeekParameters(f0.c);
                        i0VarA.setRepeatMode(aVar2.v);
                        i0VarA.d.addListener(new myobfuscated.B20.q(objArr == true ? 1 : 0, aVar2, i0VarA));
                        aVar2.A = i0VarA;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return w.a;
            case 8:
                myobfuscated.B40.g gVar = (myobfuscated.B40.g) this.b;
                Context context2 = gVar.itemView.getContext();
                myobfuscated.p2189xV.b bVar2 = gVar.c;
                O o = new O(bVar2);
                o.q = null;
                o.r = new myobfuscated.A40.f(context2, (myobfuscated.p026Au.b) s.n(context2, myobfuscated.p026Au.b.class), (String) null, (Boolean) null);
                o.j = bVar2;
                int iL = myobfuscated.Cl0.b.l(16.0f);
                int integer = context2.getResources().getInteger(R.integer.sticker_column_count);
                myobfuscated.p2193xZ.a aVar3 = com.picsart.studio.ads.j.e;
                boolean zB = aVar3.u().b();
                o.v = zB;
                if (!zB) {
                    o.u = aVar3.u().e();
                }
                if (o.u || zB) {
                    o.t = (int) (((double) (context2.getResources().getDisplayMetrics().widthPixels - myobfuscated.Cl0.b.B(48.0f))) / 4.5d);
                } else {
                    o.t = (int) ((context2.getResources().getDisplayMetrics().widthPixels - (((integer - 1) * (iL / 2)) + iL)) / (integer + 0.5f));
                }
                return o;
            case 9:
                com.picsart.miniapp.a aVar4 = (com.picsart.miniapp.a) this.b;
                FragmentActivity fragmentActivityC0 = aVar4.f.C0();
                if (fragmentActivityC0 == null) {
                    return null;
                }
                if (fragmentActivityC0.isFinishing()) {
                    fragmentActivityC0 = null;
                }
                if (fragmentActivityC0 != null) {
                    return (InterfaceC4041u) aVar4.j.invoke(fragmentActivityC0);
                }
                return null;
            case 10:
                return myobfuscated.p1486ne.f.I((BaseActivity) this.b);
            case 11:
                return myobfuscated.BU.b.a((myobfuscated.BU.b) this.b);
            case 12:
                return myobfuscated.BU.i.a((myobfuscated.BU.i) this.b);
            case 13:
                return (myobfuscated.p174Hz.c) s.p(((myobfuscated.BY.l) this.b).c, myobfuscated.p174Hz.c.class, null, 12);
            case 14:
                ((myobfuscated.BZ.e) this.b).J();
                return w.a;
            case 15:
                RewardedDialogFragment rewardedDialogFragment = (RewardedDialogFragment) this.b;
                float f = RewardedDialogFragment.E0;
                Context contextE0 = rewardedDialogFragment.E0();
                if (contextE0 != null) {
                    return Integer.valueOf(myobfuscated.Ci0.g.k.a.a.a((contextE0.getResources().getConfiguration().uiMode & 48) == 32));
                }
                return null;
            case 16:
                ((myobfuscated.Qk0.a) ((N) this.b).getValue()).invoke();
                return w.a;
            case 17:
                com.picsart.chooser.root.custom.presenter.b bVar3 = (com.picsart.chooser.root.custom.presenter.b) this.b;
                bVar3.o0 = 0;
                bVar3.n0.clear();
                bVar3.p0 = true;
                return w.a;
            case 18:
                FillType fillType = (FillType) this.b;
                FillType fillType2 = FillType.ABSOLUTE;
                String lowerCase = fillType.name().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 19:
                ModelType modelType = (ModelType) this.b;
                ModelType modelType2 = ModelType.BITMAP;
                String lowerCase2 = modelType.name().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase2, "toLowerCase(...)");
                return lowerCase2;
            case 20:
                return myobfuscated.p1486ne.f.I(((com.beautify.studio.impl.makeup.ui.a) this.b).d.b("makeup_json_key"));
            case 21:
                com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a aVar5 = (com.picsart.userProjects.internal.projectsExporter.galleryDownloader.download.a) this.b;
                String str = C.b;
                File cacheDir = aVar5.a.getCacheDir();
                myobfuscated.Rk0.j.i(cacheDir, "getCacheDir(...)");
                return C.e(myobfuscated.p310Pe.b.t(cacheDir), "pictures_temp_folder");
            case 22:
                return ((com.picsart.chooser.media.multy.presenter.c) this.b).M4().getG();
            case 23:
                return Integer.valueOf(((myobfuscated.p070Ct.f) this.b).x);
            case 24:
                PreviewDialogFragment previewDialogFragment = (PreviewDialogFragment) this.b;
                previewDialogFragment.x0.z(((myobfuscated.p173Hx.s) ((myobfuscated.p072Cx.c) previewDialogFragment.t0.getValue()).c.getValue()).d);
                return w.a;
            case 25:
                MultiPreviewView multiPreviewView = (MultiPreviewView) this.b;
                int i = MultiPreviewView.v;
                Resources resources = multiPreviewView.getResources();
                ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
                Drawable drawableA = myobfuscated.p1937u1.i.a(resources, R.drawable.icon_image_outline, null);
                if (drawableA == null) {
                    return null;
                }
                myobfuscated.p2078w1.a.g(drawableA, myobfuscated.Ci0.f.e.c());
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawableA});
                int pxValueInt = Spacings.S0.getPxValueInt();
                int pxValueInt2 = Spacings.S6.getPxValueInt();
                layerDrawable.setLayerInset(0, pxValueInt, pxValueInt2, pxValueInt, pxValueInt2);
                return layerDrawable;
            case 26:
                OnboardIqActivity onboardIqActivity = (OnboardIqActivity) this.b;
                myobfuscated.Yk0.p[] pVarArr = OnboardIqActivity.n;
                return new R0(onboardIqActivity.getWindow(), ((myobfuscated.p1539oG.a) onboardIqActivity.h.getValue()).b);
            case 27:
                myobfuscated.p1539oG.b bVar4 = (myobfuscated.p1539oG.b) this.b;
                r rVar = OnboardingFragment.o0;
                bVar4.b.requestLayout();
                return w.a;
            case 28:
                AllMiniAppsFragment allMiniAppsFragment = (AllMiniAppsFragment) this.b;
                r rVar2 = AllMiniAppsFragment.N0;
                if (allMiniAppsFragment.K != null) {
                    allMiniAppsFragment.O2();
                }
                return w.a;
            default:
                return ((Iterable) this.b).iterator();
        }
    }
}
