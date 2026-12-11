package myobfuscated.p1144j00;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.FragmentActivity;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.R;
import com.picsart.studio.editor.home.EditorHomeConfig;
import com.picsart.studio.editor.tools.layers.LayersFragment;
import com.picsart.studio.editor.tools.layers.LayersState;
import com.picsart.studio.editor.tools.layers.component.b;
import com.picsart.studio.editor.tools.layers.g;
import com.picsart.studio.editor.tools.layers.r;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Ck0.w;
import myobfuscated.LZ.c;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1359lz.e;
import myobfuscated.p1486ne.f;
import myobfuscated.p1515o00.d;
import myobfuscated.p1572ol.x;
import myobfuscated.p182Ik.A;
import myobfuscated.p2007uz.i;
import myobfuscated.p2136wk.B;
import myobfuscated.p276Nb.C3781j;
import myobfuscated.r00.j;

/* JADX INFO: renamed from: myobfuscated.j00.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4555k implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ LayersFragment b;

    public /* synthetic */ C4555k(LayersFragment layersFragment, int i) {
        this.a = i;
        this.b = layersFragment;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v59, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Intent intent;
        ToolView toolView;
        Matrix matrixJ;
        RasterItem rasterItem;
        Bitmap bitmapT4;
        int i = this.a;
        int i2 = 7;
        int i3 = 18;
        int i4 = 17;
        int i5 = 16;
        int i6 = 12;
        int i7 = 8;
        int i8 = 3;
        int i9 = 2;
        w wVar = w.a;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        z = false;
        int i10 = 1;
        myobfuscated.p1292l10.a aVar = null;
        Object obj = null;
        extras = null;
        Bundle extras = null;
        aVar = null;
        LayersFragment layersFragment = this.b;
        switch (i) {
            case 0:
                A a = layersFragment.A1;
                if (a == null || ((C3781j) a.g) == null) {
                    layersFragment.A1 = null;
                }
                return wVar;
            case 1:
                p[] pVarArr = LayersFragment.A2;
                if (layersFragment.K != null) {
                    layersFragment.t4(LayersFragment.j3(layersFragment));
                    if (((LayersState) layersFragment.F3().F.a.getValue()).e) {
                        layersFragment.s4(layersFragment.x2);
                    }
                }
                return wVar;
            case 2:
                p[] pVarArr2 = LayersFragment.A2;
                return new myobfuscated.p094Dz.a(layersFragment.w3().q);
            case 3:
                p[] pVarArr3 = LayersFragment.A2;
                return f.I(layersFragment.w3().f, layersFragment.Q1(), new C4553i(layersFragment, i10), new C4553i(layersFragment, i9));
            case 4:
                p[] pVarArr4 = LayersFragment.A2;
                LayersFragment layersFragment2 = this.b;
                FragmentActivity fragmentActivityC0 = layersFragment2.C0();
                AppCompatActivity appCompatActivity = fragmentActivityC0 instanceof AppCompatActivity ? (AppCompatActivity) fragmentActivityC0 : null;
                i iVar = layersFragment2.X1;
                if (appCompatActivity != null && iVar != null) {
                    p[] pVarArr5 = LayersFragment.A2;
                    aVar = new myobfuscated.p1292l10.a(appCompatActivity, layersFragment2, iVar, layersFragment2.g0, layersFragment2.F3().s4(), (myobfuscated.p1292l10.i) layersFragment2.i2.getValue());
                }
                if (aVar != null) {
                    return aVar;
                }
                throw new IllegalStateException("Activity must not be null, and must be instance of AppCompatActivity, ItemTool must not be null");
            case 5:
                p[] pVarArr6 = LayersFragment.A2;
                return new C4551g(layersFragment.Z1, layersFragment.a2, layersFragment.X1, layersFragment.Y1, layersFragment.w3(), (myobfuscated.EY.f) layersFragment.v1.getValue(), new C4556l(layersFragment, 1));
            case 6:
                p[] pVarArr7 = LayersFragment.A2;
                LayersFragment layersFragment3 = this.b;
                return new b(layersFragment3.w3(), layersFragment3.F3(), layersFragment3, layersFragment3.X1, layersFragment3.Y1, new e(26), new d(new C4556l(layersFragment3, 16), new C4556l(layersFragment3, 17), new C4556l(layersFragment3, 18), new C4557m(layersFragment3, i10), new C4553i(layersFragment3, i7), new com.picsart.studio.editor.tools.layers.d(layersFragment3, i2)));
            case 7:
                p[] pVarArr8 = LayersFragment.A2;
                return layersFragment.h0 ? (r) layersFragment.J0.getValue() : new A(layersFragment.u3());
            case 8:
                p[] pVarArr9 = LayersFragment.A2;
                Context contextA1 = layersFragment.A1();
                String str = layersFragment.g0;
                EditorHomeConfig editorHomeConfigJ4 = layersFragment.u3().J4();
                if (editorHomeConfigJ4 != null) {
                    return new myobfuscated.M10.d(contextA1, str, editorHomeConfigJ4, layersFragment.w3().c, new C4556l(layersFragment, 9), new g(layersFragment, z ? 1 : 0), new C4553i(layersFragment, 6), new C4556l(layersFragment, 10), new C4553i(layersFragment, i2));
                }
                throw new IllegalArgumentException("Required value was null.");
            case 9:
                com.picsart.studio.editor.tools.addobjects.layering.a aVar2 = new com.picsart.studio.editor.tools.addobjects.layering.a(layersFragment.X1, layersFragment, new C4555k(layersFragment, 19));
                C4553i c4553i = new C4553i(layersFragment, i8);
                c cVar = aVar2.d;
                cVar.getClass();
                cVar.f = c4553i;
                return aVar2;
            case 10:
                p[] pVarArr10 = LayersFragment.A2;
                return f.I(layersFragment.Q1());
            case 11:
                p[] pVarArr11 = LayersFragment.A2;
                return f.I(layersFragment.Q1(), layersFragment.A3().x1());
            case 12:
                p[] pVarArr12 = LayersFragment.A2;
                C4555k c4555k = new C4555k(layersFragment, i4);
                C4555k c4555k2 = new C4555k(layersFragment, i3);
                FragmentActivity fragmentActivityC1 = layersFragment.C0();
                if (fragmentActivityC1 != null && (intent = fragmentActivityC1.getIntent()) != null) {
                    extras = intent.getExtras();
                }
                return new myobfuscated.AZ.d(c4555k, c4555k2, extras, layersFragment.Q1());
            case 13:
                return new j(layersFragment.X1, layersFragment.Y1);
            case 14:
                return new com.picsart.studio.editor.tools.layers.helper.a(layersFragment.X1, layersFragment.Y1, (myobfuscated.p2289yp.a) s.s(layersFragment).b(null, m.a(myobfuscated.p2289yp.a.class), null), new C4555k(layersFragment, i5));
            case 15:
                p[] pVarArr13 = LayersFragment.A2;
                return new myobfuscated.r00.i(new C4556l(layersFragment, 11), new C4556l(layersFragment, 12), new C4556l(layersFragment, 13), new C4556l(layersFragment, 14), new C4556l(layersFragment, 15));
            case 16:
                p[] pVarArr14 = LayersFragment.A2;
                ((myobfuscated.Vo.f) layersFragment.P0.getValue()).F.i(new B(Boolean.TRUE));
                return wVar;
            case 17:
                return layersFragment.X1;
            case 18:
                return layersFragment.Y1;
            case 19:
                p[] pVarArr15 = LayersFragment.A2;
                return layersFragment.F3().s4();
            case 20:
                LayersFragment.p4(layersFragment, null, 3);
                return wVar;
            case 21:
                p[] pVarArr16 = LayersFragment.A2;
                ((C4551g) layersFragment.m2.getValue()).a(((myobfuscated.EY.f) layersFragment.v1.getValue()).l0(), true);
                return wVar;
            case 22:
                p[] pVarArr17 = LayersFragment.A2;
                layersFragment.H2(false);
                myobfuscated.r00.i iVar2 = (myobfuscated.r00.i) layersFragment.w1.getValue();
                AppCompatImageView appCompatImageView = (AppCompatImageView) iVar2.a.invoke();
                if (appCompatImageView != null && (toolView = (ToolView) iVar2.b.invoke()) != null) {
                    Bitmap bitmap = (Bitmap) iVar2.c.invoke();
                    ViewParent parent = appCompatImageView.getParent();
                    View view = parent instanceof View ? (View) parent : null;
                    if (view != null) {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width > 0 && height > 0 && (matrixJ = toolView.j(bitmap.getWidth(), bitmap.getHeight())) != null) {
                            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
                            Canvas canvas = new Canvas(bitmapCreateBitmap);
                            canvas.drawColor(myobfuscated.s1.b.a(appCompatImageView.getContext(), R.color.dark_canvas));
                            int[] iArr = new int[2];
                            view.getLocationInWindow(iArr);
                            canvas.translate(-iArr[0], -iArr[1]);
                            canvas.drawBitmap(bitmap, matrixJ, iVar2.g);
                            myobfuscated.r00.i.a(canvas, (View) iVar2.d.invoke());
                            myobfuscated.r00.i.a(canvas, (View) iVar2.e.invoke());
                            ViewPropertyAnimator viewPropertyAnimator = iVar2.f;
                            if (viewPropertyAnimator != null) {
                                viewPropertyAnimator.cancel();
                            }
                            iVar2.f = null;
                            appCompatImageView.setOnClickListener(new myobfuscated.La0.b(i8));
                            appCompatImageView.setImageBitmap(bitmapCreateBitmap);
                            appCompatImageView.setAlpha(1.0f);
                            appCompatImageView.setVisibility(0);
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 23:
                p[] pVarArr18 = LayersFragment.A2;
                layersFragment.k2(false);
                myobfuscated.r00.i iVar3 = (myobfuscated.r00.i) layersFragment.w1.getValue();
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) iVar3.a.invoke();
                if (appCompatImageView2 != null && appCompatImageView2.getVisibility() == 0) {
                    ViewPropertyAnimator viewPropertyAnimator2 = iVar3.f;
                    if (viewPropertyAnimator2 != null) {
                        viewPropertyAnimator2.cancel();
                    }
                    ViewPropertyAnimator viewPropertyAnimatorWithEndAction = appCompatImageView2.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).setInterpolator(new DecelerateInterpolator()).withEndAction(new x(i6, iVar3, appCompatImageView2));
                    viewPropertyAnimatorWithEndAction.start();
                    iVar3.f = viewPropertyAnimatorWithEndAction;
                }
                return wVar;
            case 24:
                p[] pVarArr19 = LayersFragment.A2;
                layersFragment.k2(false);
                myobfuscated.r00.i iVar4 = (myobfuscated.r00.i) layersFragment.w1.getValue();
                ViewPropertyAnimator viewPropertyAnimator3 = iVar4.f;
                if (viewPropertyAnimator3 != null) {
                    viewPropertyAnimator3.cancel();
                }
                iVar4.f = null;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) iVar4.a.invoke();
                if (appCompatImageView3 != null) {
                    appCompatImageView3.setVisibility(8);
                    appCompatImageView3.setAlpha(1.0f);
                    appCompatImageView3.setImageDrawable(null);
                }
                return wVar;
            case 25:
                p[] pVarArr20 = LayersFragment.A2;
                return layersFragment.F3();
            case 26:
                p[] pVarArr21 = LayersFragment.A2;
                return layersFragment.F3();
            case 27:
                p[] pVarArr22 = LayersFragment.A2;
                return layersFragment.u3().F2().e();
            case 28:
                i iVar5 = layersFragment.X1;
                if (iVar5 != null) {
                    for (Object obj2 : iVar5.M()) {
                        if (((RasterItem) obj2).X0) {
                            obj = obj2;
                            rasterItem = (RasterItem) obj;
                            if (rasterItem != null && (bitmapT4 = rasterItem.t4()) != null) {
                                return bitmapT4;
                            }
                        }
                    }
                    rasterItem = (RasterItem) obj;
                    if (rasterItem != null) {
                        return bitmapT4;
                    }
                }
                return layersFragment.u3().F2().e();
            default:
                return layersFragment.X1;
        }
    }
}
