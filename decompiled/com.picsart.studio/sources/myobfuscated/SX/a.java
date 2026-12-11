package myobfuscated.SX;

import android.app.Dialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.util.Log;
import android.util.Size;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment;
import com.beautify.studio.impl.eyeBag.EyeBagFragment;
import com.picsart.chooser.font.FontChooserItemsFragment;
import com.picsart.chooser.replay.collections.items.presenter.CollectionReplaysFragment;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.colorPicker.HexCodeInsertionActivity;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.editor.draw.EditorDrawingView;
import com.picsart.studio.colorpicker.HexCodeEditView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.beautify.main.BeautifyMainFragment;
import com.picsart.studio.editor.beautify.main.MakeupFragment;
import com.picsart.studio.editor.tool.aienhance.AIEnhanceFragment;
import com.picsart.studio.profile.collections.UserCollectionsFragment;
import com.picsart.userProjects.internal.files.FilesRecyclerView;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.w2;
import java.io.IOException;
import java.io.ObjectOutputStream;
import java.nio.channels.Selector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Semaphore;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Dk0.u;
import myobfuscated.FC.C3183g;
import myobfuscated.UW.s;
import myobfuscated.p426Vj.x;
import myobfuscated.p525a2.C4076j;
import myobfuscated.p525a2.F;
import myobfuscated.p525a2.S;
import myobfuscated.p525a2.c0;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
    @Override // java.lang.Runnable
    public final void run() {
        myobfuscated.p693cR.l lVar;
        FrameLayout frameLayout;
        int iB;
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                com.picsart.studio.editor.tool.adjust.a aVar = (com.picsart.studio.editor.tool.adjust.a) obj;
                Iterator it = aVar.g.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i2 = -1;
                    } else if (!myobfuscated.Rk0.j.e(((C3183g) it.next()).a, null)) {
                        i2++;
                    }
                }
                Integer numValueOf = i2 >= 0 ? Integer.valueOf(i2) : null;
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    C3183g c3183g = (C3183g) u.R0(iIntValue, aVar.g);
                    if (c3183g == null || c3183g.b.k) {
                        return;
                    }
                    aVar.c(c3183g, iIntValue);
                    return;
                }
                return;
            case 1:
                UserCollectionsFragment userCollectionsFragment = (UserCollectionsFragment) obj;
                myobfuscated.Yk0.p[] pVarArr = UserCollectionsFragment.E0;
                if (!userCollectionsFragment.a2().B() || (lVar = userCollectionsFragment.n0) == null || (frameLayout = (FrameLayout) lVar.e) == null || frameLayout.getVisibility() != 8) {
                    return;
                }
                userCollectionsFragment.Y1();
                return;
            case 2:
                ((Dialog) obj).show();
                return;
            case 3:
                ((TextView) obj).setTextIsSelectable(true);
                return;
            case 4:
                com.picsart.userProjects.internal.files.d dVar = (com.picsart.userProjects.internal.files.d) obj;
                myobfuscated.p1561oc0.m mVar = dVar.a;
                androidx.recyclerview.widget.n layoutManager = ((FilesRecyclerView) mVar.d.e).getLayoutManager();
                StaggeredGridLayoutManager staggeredGridLayoutManager = layoutManager instanceof StaggeredGridLayoutManager ? (StaggeredGridLayoutManager) layoutManager : null;
                if (staggeredGridLayoutManager == null || staggeredGridLayoutManager.p == (iB = dVar.b())) {
                    return;
                }
                staggeredGridLayoutManager.u1(iB);
                dVar.k.g = iB;
                ((FilesRecyclerView) mVar.d.e).invalidateItemDecorations();
                return;
            case 5:
                myobfuscated.U.g.setRippleState$lambda$2((myobfuscated.U.g) obj);
                return;
            case 6:
                int i3 = HdPortraitFragment.d1;
                com.beautify.studio.impl.common.presentation.f fVarF2 = ((HdPortraitFragment) obj).f2();
                if (fVarF2 != null) {
                    fVarF2.A4();
                    return;
                }
                return;
            case 7:
                s sVar = (s) obj;
                myobfuscated.UW.f fVar = sVar.f;
                if (fVar != null) {
                    fVar.a.l2();
                }
                sVar.h = null;
                return;
            case 8:
                ((myobfuscated.AF.i) obj).invoke();
                return;
            case 9:
                myobfuscated.Yk0.p[] pVarArr2 = BeautifyMainFragment.k1;
                myobfuscated.p1797s30.c.c().i(((BeautifyMainFragment) obj).C0(), "beautify_main_page_tag", null, null);
                return;
            case 10:
                int i4 = MakeupFragment.Y0;
                myobfuscated.CO.m mVar2 = ((MakeupFragment) obj).O0;
                if (mVar2 != null) {
                    ((ConstraintLayout) mVar2.c).setElevation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    return;
                }
                return;
            case 11:
                AIEnhanceFragment aIEnhanceFragment = (AIEnhanceFragment) obj;
                myobfuscated.TT.a aVar2 = AIEnhanceFragment.o1;
                com.picsart.effect.core.h hVarB3 = aIEnhanceFragment.b3();
                myobfuscated.p2027vC.i iVar = aIEnhanceFragment.e1;
                Size sizeC4 = hVarB3.C4();
                Matrix matrix = new Matrix(aIEnhanceFragment.a3().h.getTransformationMatrix());
                Bitmap sourceImage = aIEnhanceFragment.a3().h.getSourceImage();
                if (sourceImage != null) {
                    myobfuscated.Q5.c cVarX = myobfuscated.RC.h.x(sourceImage);
                    matrix.preScale(cVarX.a / sizeC4.getWidth(), cVarX.b / sizeC4.getHeight());
                }
                myobfuscated.p833eQ.a aVar3 = new myobfuscated.p833eQ.a();
                myobfuscated.b6.k.q0(matrix, aVar3);
                aIEnhanceFragment.d3().n(aVar3);
                myobfuscated.p1737rC.d dVarT = iVar.t();
                dVarT.b = aVar3;
                dVarT.h(aVar3);
                com.picsart.effect.settings.b bVar = aIEnhanceFragment.a1;
                sizeC4.getWidth();
                sizeC4.getHeight();
                bVar.x(matrix);
                if (iVar.l) {
                    iVar.t().b();
                    return;
                }
                return;
            case 12:
                myobfuscated.p421Vc.g gVar = (myobfuscated.p421Vc.g) obj;
                if (myobfuscated.p2201xe.a.b(myobfuscated.p421Vc.g.class)) {
                    return;
                }
                try {
                    myobfuscated.Rk0.j.j(gVar, "this$0");
                    gVar.b();
                    return;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(myobfuscated.p421Vc.g.class, th);
                    return;
                }
            case 13:
                x xVar = (x) obj;
                try {
                    AtomicBoolean atomicBoolean = xVar.b;
                    Semaphore semaphore = xVar.c;
                    boolean zTryAcquire = semaphore.tryAcquire();
                    Selector selector = xVar.a;
                    selector.wakeup();
                    if (zTryAcquire) {
                        if (atomicBoolean.getAndSet(true)) {
                            selector.wakeup();
                            return;
                        }
                        for (int i5 = 0; i5 < 100; i5++) {
                            try {
                                try {
                                    semaphore.tryAcquire(10L, TimeUnit.MILLISECONDS);
                                } catch (Throwable th2) {
                                    atomicBoolean.set(false);
                                    throw th2;
                                }
                            } catch (InterruptedException unused) {
                                selector.wakeup();
                                atomicBoolean.set(false);
                                return;
                            }
                        }
                        selector.wakeup();
                        atomicBoolean.set(false);
                        return;
                    }
                    return;
                } catch (Exception unused2) {
                    return;
                }
            case 14:
                ((FontChooserItemsFragment) obj).a2();
                return;
            case 15:
                myobfuscated.Y50.c cVar = ((com.picsart.studio.videogenerator.a) obj).b;
                if (cVar != null) {
                    try {
                        ObjectOutputStream objectOutputStream = cVar.c;
                        if (objectOutputStream != null) {
                            objectOutputStream.close();
                            return;
                        }
                        return;
                    } catch (IOException e) {
                        myobfuscated.p1213k0.j.y("Got unexpected exception: ", e.getMessage(), "ActionsSerializationHelper");
                        return;
                    }
                }
                return;
            case 16:
                ColorPickerDialog colorPickerDialog = (ColorPickerDialog) obj;
                myobfuscated.Yk0.p[] pVarArr3 = ColorPickerDialog.X0;
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                String value = SourceParam.HEX_CODE.getValue();
                Context context = colorPickerDialog.Z1().h.getContext();
                EditText editText = colorPickerDialog.Z1().h;
                String strK0 = colorPickerDialog.K0(R.string.drawing_enter_hex_code);
                myobfuscated.F00.c cVar2 = new myobfuscated.F00.c(colorPickerDialog, 3);
                bVarB.getClass();
                myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(value, context, editText, strK0, cVar2);
                FragmentActivity fragmentActivityC0 = colorPickerDialog.C0();
                eVarG.f((fragmentActivityC0 == null || !myobfuscated.p428Vl.a.h(fragmentActivityC0) || Resources.getSystem().getConfiguration().smallestScreenWidthDp >= 600) ? 48 : 80);
                eVarG.n();
                return;
            case 17:
                HexCodeInsertionActivity hexCodeInsertionActivity = (HexCodeInsertionActivity) obj;
                PopupWindow popupWindow = hexCodeInsertionActivity.k;
                if (popupWindow == null) {
                    myobfuscated.Rk0.j.r("popupWindow");
                    throw null;
                }
                myobfuscated.CO.n nVar = hexCodeInsertionActivity.f;
                if (nVar == null) {
                    myobfuscated.Rk0.j.r("binding");
                    throw null;
                }
                HexCodeEditView hexCodeEditView = (HexCodeEditView) nVar.g;
                myobfuscated.Rk0.j.i(hexCodeEditView, "insertionHexText");
                myobfuscated.Fm0.b.a(popupWindow, hexCodeEditView);
                return;
            case 18:
                ((myobfuscated.Y40.c) obj).a();
                return;
            case 19:
                ((RecyclerView) ((com.picsart.imagebrowser.replay.b) obj).d.l).setLayoutFrozen(true);
                return;
            case 20:
                w2.a((w2) obj);
                return;
            case 21:
                CanvasEffectSettingsFragment canvasEffectSettingsFragment = (CanvasEffectSettingsFragment) obj;
                myobfuscated.Yk0.p[] pVarArr4 = EffectFragment.j1;
                canvasEffectSettingsFragment.s2(true);
                canvasEffectSettingsFragment.t2(true);
                return;
            case 22:
                ((myobfuscated.AU.d) ((CollectionReplaysFragment) obj).u0.getValue()).a();
                return;
            case 23:
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) obj;
                myobfuscated.Rk0.j.j(ref$ObjectRef, "$seekCancelLambda");
                myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) ref$ObjectRef.element;
                if (aVar4 != null) {
                    aVar4.invoke();
                    return;
                }
                return;
            case 24:
                S.b((ArrayList) obj, 4);
                return;
            case 25:
                androidx.fragment.app.a aVar5 = (androidx.fragment.app.a) obj;
                myobfuscated.Rk0.j.j(aVar5, "this$0");
                if (androidx.fragment.app.k.T(2)) {
                    Log.v("FragmentManager", "Transition for all operations has completed");
                }
                Iterator it2 = aVar5.c.iterator();
                while (it2.hasNext()) {
                    ((c0) ((C4076j) it2.next()).b).d(aVar5);
                }
                return;
            case 26:
                Iterator it3 = ((androidx.fragment.app.k) obj).o.iterator();
                while (it3.hasNext()) {
                    ((F) it3.next()).getClass();
                }
                return;
            case 27:
                ((myobfuscated.p526a20.e) obj).invoke();
                return;
            case 28:
                int i6 = EyeBagFragment.Q0;
                com.beautify.studio.impl.common.presentation.f fVarF3 = ((EyeBagFragment) obj).f2();
                if (fVarF3 != null) {
                    fVarF3.A4();
                    return;
                }
                return;
            default:
                ((EditorDrawingView) obj).u = false;
                return;
        }
    }
}
