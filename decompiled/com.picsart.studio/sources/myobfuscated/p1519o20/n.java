package myobfuscated.p1519o20;

import android.content.Intent;
import android.graphics.Bitmap;
import android.view.View;
import android.webkit.ValueCallback;
import androidx.fragment.app.Fragment;
import com.ds.cascade.molecules.tutorial.CascadeTutorial;
import com.ds.picsart.view.pswitch.PicsartSwitch;
import com.picsart.camera.CameraResultHandlerActivity;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.font.discover.tags.presenter.TagFontsFragment;
import com.picsart.growth.featureonboarding.impl.presentation.root.FeatureOnboardingFragment;
import com.picsart.nux.impl.presenter.dialog.NuxFragmentDialog;
import com.picsart.nux.impl.presenter.nextstep.ExportNextStepChildFragment;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.view.PhxImageView;
import com.picsart.studio.editor.history.ui.player.HistoryPlayer;
import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import com.picsart.studio.editor.tool.effect.EffectWrapperFragment;
import com.picsart.studio.editor.tool.enhance.EnhancementFragment;
import com.picsart.studio.editor.tool.selection.ScaleRotateDrawable;
import com.picsart.studio.editor.tool.selection.SelectionFragment;
import com.picsart.studio.editor.tool.selection.SelectionView;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.MusicSourcesFragment;
import com.picsart.studio.editor.video.music.v;
import com.picsart.subscription.referral.data.b;
import com.picsart.userProjects.internal.optionMenu.newitemoptions.NewItemOptionsMenuDialog;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import kotlin.Pair;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.JN.r;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.U10.i;
import myobfuscated.Yk0.p;
import myobfuscated.p086Dp.q;
import myobfuscated.p1009h.x;
import myobfuscated.p1103iK.g;
import myobfuscated.p1389mN.d;
import myobfuscated.p1389mN.m;
import myobfuscated.p1573ol0.f;
import myobfuscated.p1626pc.e;
import myobfuscated.p1707ql0.a;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class n implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n(b bVar, SimpleDateFormat simpleDateFormat) {
        this.a = 10;
        this.b = simpleDateFormat;
    }

    public /* synthetic */ n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r9v55, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        i iVar;
        myobfuscated.p1707ql0.i descriptor;
        Object objM1420constructorimpl;
        boolean z = true;
        List annotations = null;
        annotations = null;
        switch (this.a) {
            case 0:
                MusicChooserFragment musicChooserFragment = (MusicChooserFragment) this.b;
                p[] pVarArr = MusicChooserFragment.D0;
                if (((Boolean) obj).booleanValue()) {
                    v vVar = musicChooserFragment.w0;
                    if (vVar == null) {
                        j.r("musicsAdapter");
                        throw null;
                    }
                    vVar.o = false;
                    vVar.notifyDataSetChanged();
                }
                return w.a;
            case 1:
                MusicSourcesFragment musicSourcesFragment = (MusicSourcesFragment) this.b;
                if (((Boolean) obj).booleanValue() && (iVar = musicSourcesFragment.l0) != null) {
                    iVar.c();
                }
                return w.a;
            case 2:
                ((v) this.b).B.invoke();
                break;
            case 3:
                ValueCallback valueCallback = ((com.picsart.jedi.presentation.view.webview.b) this.b).e;
                if (valueCallback == null) {
                    return null;
                }
                valueCallback.onReceiveValue(null);
                return w.a;
            case 4:
                m mVar = (m) this.b;
                myobfuscated.p1389mN.c cVar = (myobfuscated.p1389mN.c) obj;
                j.j(cVar, "$this$generatePhotoSingleNotificationItemIf");
                d dVar = (d) u.O0(cVar.getItems());
                if (dVar.getPhoto() != null) {
                    return new Pair(mVar, dVar.getPhoto());
                }
                return null;
            case 5:
                myobfuscated.p1559ob0.d dVar2 = (myobfuscated.p1559ob0.d) this.b;
                myobfuscated.p2178xJ.c cVar2 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar2, "$this$load");
                int i = dVar2.b.getLayoutParams().width;
                int i2 = dVar2.b.getLayoutParams().height;
                cVar2.f = i;
                cVar2.g = i2;
                break;
            case 6:
                myobfuscated.p1573ol0.b bVar = (myobfuscated.p1573ol0.b) this.b;
                a aVar = (a) obj;
                j.j(aVar, "$this$buildSerialDescriptor");
                myobfuscated.p1573ol0.d dVar3 = bVar.b;
                if (dVar3 != null && (descriptor = dVar3.getDescriptor()) != null) {
                    annotations = descriptor.getAnnotations();
                }
                if (annotations == null) {
                    annotations = EmptyList.INSTANCE;
                }
                j.j(annotations, "<set-?>");
                aVar.b = annotations;
                break;
            case 7:
                f fVar = (f) this.b;
                a aVar2 = (a) obj;
                j.j(aVar2, "$this$buildSerialDescriptor");
                aVar2.a("type", A0.b, l.D());
                aVar2.a("value", myobfuscated.p1484nd.f.k("kotlinx.serialization.Polymorphic<" + k.c(((myobfuscated.Rk0.c) fVar.a).a) + '>', myobfuscated.p1707ql0.k.e, new myobfuscated.p1707ql0.i[0]), l.D());
                EmptyList emptyList = fVar.b;
                j.j(emptyList, "<set-?>");
                aVar2.b = emptyList;
                break;
            case 8:
                com.picsart.chooser.font.discover.tags.domain.a aVar3 = (com.picsart.chooser.font.discover.tags.domain.a) this.b;
                C5241j c5241j = (C5241j) obj;
                j.j(c5241j, "data");
                return new C5241j((List) aVar3.e.invoke(c5241j.a), c5241j.b, c5241j.c, null, 8);
            case 9:
                myobfuscated.p1591p30.m.a((myobfuscated.p1591p30.m) this.b, (View) obj);
                break;
            case 10:
                SimpleDateFormat simpleDateFormat = (SimpleDateFormat) this.b;
                String str = (String) obj;
                j.j(str, "it");
                try {
                    objM1420constructorimpl = Result.m1420constructorimpl(simpleDateFormat.parse(str));
                    break;
                } catch (Throwable th) {
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                return (Date) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
            case 11:
                ExportNextStepChildFragment exportNextStepChildFragment = (ExportNextStepChildFragment) this.b;
                myobfuscated.p1537oE.j jVar = ExportNextStepChildFragment.h0;
                j.j(obj, "action");
                myobfuscated.p969gO.a aVar4 = obj instanceof myobfuscated.p969gO.a ? (myobfuscated.p969gO.a) obj : null;
                if (aVar4 != null) {
                    Fragment fragment = exportNextStepChildFragment.y;
                    NuxFragmentDialog nuxFragmentDialog = fragment instanceof NuxFragmentDialog ? (NuxFragmentDialog) fragment : null;
                    if (nuxFragmentDialog != null) {
                        nuxFragmentDialog.l2(aVar4.a);
                    }
                }
                return w.a;
            case 12:
                ((myobfuscated.p1619pV.l) this.b).Q1(false);
                return null;
            case 13:
                ((HistoryPlayer) this.b).g0.add((myobfuscated.p1621pX.a) obj);
                break;
            case 14:
                myobfuscated.p1622pY.c cVar3 = (myobfuscated.p1622pY.c) this.b;
                Integer num = (Integer) obj;
                p[] pVarArr2 = EditorDrawFragment.q1;
                j.g(num);
                cVar3.n = num.intValue();
                cVar3.J();
                break;
            case 15:
                myobfuscated.p1623pZ.a aVar5 = (myobfuscated.p1623pZ.a) this.b;
                float fFloatValue = ((Float) obj).floatValue();
                aVar5.f = fFloatValue;
                SelectionFragment selectionFragment = aVar5.c;
                if (selectionFragment != null) {
                    myobfuscated.p1623pZ.d dVar4 = selectionFragment.M0;
                    ScaleRotateDrawable scaleRotateDrawable = dVar4 != null ? dVar4.w : null;
                    if (scaleRotateDrawable != null) {
                        int iB = (int) (((double) myobfuscated.Tk0.a.b(fFloatValue)) * 2.55d);
                        scaleRotateDrawable.L = iB;
                        scaleRotateDrawable.p.setAlpha(iB);
                        SelectionView selectionView = selectionFragment.K != null ? selectionFragment.T2().e : null;
                        if (selectionView != null) {
                            selectionView.invalidate();
                        }
                    }
                }
                return w.a;
            case 16:
                e eVar = (e) this.b;
                if (((Boolean) obj).booleanValue()) {
                    com.picsart.extensions.android.b.a(eVar.c);
                } else {
                    com.picsart.extensions.android.b.j(eVar.c);
                }
                return w.a;
            case 17:
                TagFontsFragment tagFontsFragment = (TagFontsFragment) this.b;
                j.j((w) obj, "it");
                tagFontsFragment.p0 = true;
                break;
            case 18:
                ((com.picsart.comments.impl.viewmodel.a) this.b).e.i((Exception) obj);
                break;
            case 19:
                FeatureOnboardingFragment featureOnboardingFragment = (FeatureOnboardingFragment) this.b;
                j.j((x) obj, "$this$addCallback");
                ((myobfuscated.p1811sE.c) featureOnboardingFragment.e0.getValue()).accept(myobfuscated.p1811sE.d.a);
                break;
            case 20:
                ((EffectWrapperFragment) this.b).F0 = ((Boolean) obj).booleanValue();
                break;
            case 21:
                CascadeTutorial cascadeTutorial = (CascadeTutorial) this.b;
                myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                p[] pVarArr3 = CascadeTutorial.A0;
                j.j(aVar6, "$this$CascadeDrawable");
                aVar6.d(myobfuscated.Ci0.a.b);
                aVar6.a = cascadeTutorial.x0;
                break;
            case 22:
                myobfuscated.p1693qc.b bVar2 = (myobfuscated.p1693qc.b) this.b;
                Integer num2 = (Integer) obj;
                int iIntValue = num2.intValue();
                myobfuscated.p1693qc.a aVar7 = bVar2.j;
                List list = bVar2.l;
                if (iIntValue >= 0 && iIntValue < list.size()) {
                    aVar7.invoke(list.get(iIntValue), num2);
                }
                return w.a;
            case 23:
                NewItemOptionsMenuDialog newItemOptionsMenuDialog = (NewItemOptionsMenuDialog) this.b;
                myobfuscated.p1334le0.e eVar2 = (myobfuscated.p1334le0.e) obj;
                j.j(eVar2, "menuItem");
                newItemOptionsMenuDialog.H0().p0(s.m(new Pair("NewItemOptionsMenuDialog.ACTION_KEY", eVar2.a.a.getActionName())), "NewItemOptionsMenuDialog.RESULT_KEY");
                newItemOptionsMenuDialog.O1();
                break;
            case 24:
                g gVar = (g) this.b;
                WeakReference weakReference = (WeakReference) obj;
                j.j(weakReference, "it");
                if (weakReference.get() != gVar && weakReference.get() != null) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 25:
                com.picsart.notifications.impl.service.a aVar8 = (com.picsart.notifications.impl.service.a) this.b;
                if (aVar8.g) {
                    aVar8.g = false;
                    aVar8.b();
                }
                return w.a;
            case 26:
                myobfuscated.p1746rO.d dVar5 = (myobfuscated.p1746rO.d) this.b;
                r rVar = (r) obj;
                j.j(rVar, "postType");
                dVar5.k.invoke(rVar);
                break;
            case 27:
                EnhancementFragment enhancementFragment = (EnhancementFragment) this.b;
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    enhancementFragment.U2().v(new myobfuscated.p1572ol.x(15, enhancementFragment, new ImageBuffer8(bitmap)));
                    PhxImageView phxImageView = enhancementFragment.M0;
                    if (phxImageView != null) {
                        phxImageView.invalidate();
                    }
                }
                return w.a;
            case 28:
                PicsartSwitch picsartSwitch = (PicsartSwitch) this.b;
                ((Boolean) obj).getClass();
                myobfuscated.p1759rb.a.e(picsartSwitch);
                break;
            default:
                CameraResultHandlerActivity cameraResultHandlerActivity = (CameraResultHandlerActivity) this.b;
                ChooserResultModel chooserResultModel = (ChooserResultModel) obj;
                int i3 = CameraResultHandlerActivity.e;
                j.g(chooserResultModel);
                Intent intent = new Intent();
                intent.setClassName(cameraResultHandlerActivity.getPackageName(), "com.picsart.studio.editor.main.EditorActivity");
                q.e(chooserResultModel, intent);
                cameraResultHandlerActivity.startActivityForResult(intent, 0);
                cameraResultHandlerActivity.finish();
                break;
        }
        return w.a;
    }
}
