package myobfuscated.p427Vk;

import android.app.job.JobParameters;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.appcompat.app.AppCompatActivity;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.a;
import androidx.fragment.app.strictmode.Violation;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.appevents.iap.InAppPurchaseUtils$BillingClientVersion;
import com.google.android.datatransport.runtime.scheduling.jobscheduling.JobInfoSchedulerService;
import com.ironsource.EnumC2507y5;
import com.ironsource.Xa;
import com.picsart.analytics.data.DataType;
import com.picsart.colorPicker.ColorPickerDialog;
import com.picsart.create.selection.factory.m;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.effects.parameters.FXParameter;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.view.PhxImageView;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.aireplace.AIReplaceFragment;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundOnBoarding;
import com.picsart.studio.editor.video.coordinatorNew.i;
import com.picsart.studio.view.progress.PicsArtProgressView;
import com.socialin.android.photo.effects.b;
import com.socialin.android.photo.effectsnew.EffectState;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.socialin.android.photo.effectsnew.fragment.EffectSelectionFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.CanvasEffectSettingsFragment;
import com.unity3d.ironsourceads.internal.services.InlineStoreActivity;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.BidTokenCallback;
import com.vungle.ads.internal.z2;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import myobfuscated.H2.AbstractC3291i;
import myobfuscated.JA.j;
import myobfuscated.Th0.f;
import myobfuscated.WH.v;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1064hi0.h;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p2078w1.c;
import myobfuscated.p358Rk.d;
import myobfuscated.p358Rk.g;
import myobfuscated.p525a2.C4076j;
import myobfuscated.p525a2.S;
import myobfuscated.p525a2.X;
import myobfuscated.p525a2.Z;
import myobfuscated.p525a2.c0;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.e;
import myobfuscated.p699cY.E;
import myobfuscated.p699cY.K;
import myobfuscated.p699cY.N;
import myobfuscated.p699cY.z;
import myobfuscated.p859el.l;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class x implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ x(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ x(Z z, View view, Rect rect) {
        this.a = 14;
        this.b = view;
        this.c = rect;
    }

    public /* synthetic */ x(c0 c0Var, c0 c0Var2, a aVar) {
        this.a = 13;
        this.b = c0Var;
        this.c = c0Var2;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x027f  */
    /* JADX WARN: Code duplicated, block: B:130:0x029c  */
    /* JADX WARN: Code duplicated, block: B:132:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:133:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:182:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:191:0x0403  */
    /* JADX WARN: Code duplicated, block: B:212:0x0446 A[PHI: r5
      0x0446: PHI (r5v20 java.lang.Integer) = (r5v12 java.lang.Integer), (r5v15 java.lang.Integer) binds: [B:211:0x0444, B:217:0x045b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
    @Override // java.lang.Runnable
    public final void run() {
        byte[] bArrS;
        b bVarQ2;
        m mVar;
        Integer numValueOf;
        Integer numValueOf2;
        int iIntValue;
        Resources resources;
        DisplayMetrics displayMetrics;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        Bitmap bitmapG;
        View viewQ1;
        Context contextE0;
        String migrationPopupTitle;
        String str;
        ViewGroup.LayoutParams layoutParams;
        h savedConfig;
        String migrationPopupDescription;
        h savedConfig2;
        E eB;
        N nD;
        K replaceTooltip;
        int iIntValue2 = 0;
        g gVar = null;
        subTitle = null;
        subTitle = null;
        subTitle = null;
        String subTitle = null;
        gVar = null;
        switch (this.a) {
            case 0:
                y yVar = (y) this.b;
                C3963a c3963a = (C3963a) this.c;
                boolean zD = j.D();
                d dVarA = yVar.d.invoke(c3963a);
                dVarA.a(zD);
                l lVar = yVar.c;
                DataType dataType = DataType.EVENT;
                myobfuscated.p790dl.a aVar = yVar.f;
                byte[] bArrS2 = s.S(lVar, dataType, aVar);
                if (bArrS2 != null && (bArrS = s.S(yVar.b, dVarA, aVar)) != null) {
                    gVar = new g(bArrS, bArrS2);
                }
                if (gVar != null) {
                    yVar.a.a(gVar);
                    return;
                }
                return;
            case 1:
                com.beautify.studio.impl.bgblur.a aVar2 = (com.beautify.studio.impl.bgblur.a) this.b;
                FXEffect fXEffect = (FXEffect) this.c;
                Paint paint = new Paint();
                Bitmap bitmap = aVar2.h;
                if (bitmap != null) {
                    Canvas canvas = new Canvas(bitmap);
                    paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                    canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 15.0f, 15.0f, paint);
                    canvas.drawRect(bitmap.getWidth() - 15.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getWidth(), 15.0f, paint);
                    canvas.drawRect(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bitmap.getHeight() - 15.0f, 15.0f, bitmap.getHeight(), paint);
                    canvas.drawRect(bitmap.getWidth() - 15.0f, bitmap.getHeight() - 15.0f, bitmap.getWidth(), bitmap.getHeight(), paint);
                }
                RectF rectF = new RectF();
                if (bitmap != null) {
                    Rect rect = new Rect();
                    myobfuscated.p062Cl.b.q0(bitmap, rect, 0, 0);
                    rectF.left = rect.left / bitmap.getWidth();
                    rectF.top = rect.top / bitmap.getHeight();
                    rectF.right = rect.right / bitmap.getWidth();
                    rectF.bottom = rect.bottom / bitmap.getHeight();
                } else {
                    rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
                }
                FXParameter fXParameterV = fXEffect.v("point");
                if (fXParameterV != null) {
                    float f = 100;
                    c.p0(fXParameterV, new PointF(new Point((int) (rectF.centerX() * f), (int) (rectF.centerY() * f))));
                }
                if (aVar2.m == null) {
                    aVar2.m = myobfuscated.p890fD.d.v(0, 6, null);
                }
                if (aVar2.n == null) {
                    aVar2.n = myobfuscated.p890fD.d.v(1, 6, null);
                }
                for (Map.Entry entry : aVar2.j.entrySet()) {
                    String str2 = (String) entry.getKey();
                    int iIntValue3 = ((Number) entry.getValue()).intValue();
                    Object obj = aVar2.r.get(str2);
                    FXIntParameter fXIntParameter = obj instanceof FXIntParameter ? (FXIntParameter) obj : null;
                    if (fXIntParameter != null) {
                        fXIntParameter.D(iIntValue3);
                    }
                }
                return;
            case 2:
                ((TutorialPlayerFragment) this.b).S1((v) this.c);
                return;
            case 3:
                PopupWindow popupWindow = (PopupWindow) this.b;
                ColorPickerDialog colorPickerDialog = (ColorPickerDialog) this.c;
                p[] pVarArr = ColorPickerDialog.X0;
                LinearLayout linearLayout = colorPickerDialog.Z1().g;
                myobfuscated.Rk0.j.i(linearLayout, "hexCode");
                myobfuscated.Fm0.b.a(popupWindow, linearLayout);
                return;
            case 4:
                ((myobfuscated.Y9.j) this.b).b.onSuccess(this.c);
                return;
            case 5:
                z2.a((BidTokenCallback) this.b, (myobfuscated.Ck0.g) this.c);
                return;
            case 6:
                CanvasEffectSettingsFragment canvasEffectSettingsFragment = (CanvasEffectSettingsFragment) this.b;
                EffectFragment effectFragment = (EffectFragment) this.c;
                p[] pVarArr2 = EffectFragment.j1;
                canvasEffectSettingsFragment.s2(true);
                canvasEffectSettingsFragment.t2((effectFragment.q2().I || (mVar = (bVarQ2 = effectFragment.q2()).Z) == null || !mVar.D("face_collage", bVarQ2.p)) ? false : true);
                return;
            case 7:
                EffectFragment effectFragment2 = (EffectFragment) this.b;
                ImageBuffer8 imageBuffer8 = (ImageBuffer8) this.c;
                myobfuscated.BQ.g gVar2 = effectFragment2.w0;
                if (gVar2 != null) {
                    ((RXValueImpl) gVar2).F0(imageBuffer8);
                    return;
                }
                return;
            case 8:
                PhxImageView phxImageView = (PhxImageView) this.b;
                EffectFragment effectFragment3 = (EffectFragment) this.c;
                p[] pVarArr3 = EffectFragment.j1;
                RXVirtualImageARGB8 fetchImage = phxImageView.getFetchImage();
                myobfuscated.BQ.h hVar = fetchImage instanceof myobfuscated.BQ.h ? (myobfuscated.BQ.h) fetchImage : null;
                if (hVar != null) {
                    int iF1 = ((RXValueImpl) hVar).f1();
                    numValueOf = Integer.valueOf(iF1);
                    if (iF1 <= 0) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                RXVirtualImageARGB8 fetchImage2 = phxImageView.getFetchImage();
                myobfuscated.BQ.h hVar2 = fetchImage2 instanceof myobfuscated.BQ.h ? (myobfuscated.BQ.h) fetchImage2 : null;
                if (hVar2 != null) {
                    int iE = ((RXValueImpl) hVar2).E();
                    numValueOf2 = Integer.valueOf(iE);
                    if (iE <= 0) {
                        numValueOf2 = null;
                    }
                } else {
                    numValueOf2 = null;
                }
                myobfuscated.p1064hi0.g gVar3 = effectFragment3.x0;
                if (gVar3 != null) {
                    Context contextE1 = effectFragment3.E0();
                    int iG = AbstractC3291i.G((contextE1 == null || (resources2 = contextE1.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? null : Integer.valueOf(displayMetrics2.widthPixels));
                    Context contextE2 = effectFragment3.E0();
                    int iG2 = AbstractC3291i.G((contextE2 == null || (resources = contextE2.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? null : Integer.valueOf(displayMetrics.heightPixels));
                    if (numValueOf == null) {
                        Bitmap bitmapK2 = effectFragment3.k2();
                        numValueOf = bitmapK2 != null ? Integer.valueOf(bitmapK2.getWidth()) : null;
                        if (numValueOf != null) {
                            iIntValue = numValueOf.intValue();
                        } else {
                            iIntValue = 0;
                        }
                    } else {
                        iIntValue = numValueOf.intValue();
                    }
                    if (numValueOf2 != null) {
                        iIntValue2 = numValueOf2.intValue();
                    } else {
                        Bitmap bitmapK3 = effectFragment3.k2();
                        Integer numValueOf3 = bitmapK3 != null ? Integer.valueOf(bitmapK3.getHeight()) : null;
                        if (numValueOf3 != null) {
                            iIntValue2 = numValueOf3.intValue();
                        }
                    }
                    myobfuscated.p1737rC.d.e(gVar3, iG, iG2, iIntValue, iIntValue2);
                    return;
                }
                return;
            case 9:
                EffectFragment effectFragment4 = (EffectFragment) this.b;
                myobfuscated.p2171xA.v vVar = (myobfuscated.p2171xA.v) this.c;
                Context contextE3 = effectFragment4.E0();
                if (contextE3 == null || (bitmapG = myobfuscated.C30.c.g(contextE3)) == null) {
                    return;
                }
                vVar.d.setBackgroundImage(myobfuscated.p890fD.d.q(new ImageBufferARGB8888(bitmapG), "checkerBoardImage", null, 12));
                return;
            case 10:
                EffectFragment effectFragment5 = (EffectFragment) this.b;
                EffectState effectState = (EffectState) this.c;
                myobfuscated.BQ.h hVar3 = effectFragment5.v0;
                if (hVar3 != null) {
                    Bitmap bitmap2 = effectState.h;
                    if (bitmap2 != null) {
                        ((RXValueImpl) hVar3).H0(new ImageBufferARGB8888(bitmap2));
                        return;
                    }
                    return;
                }
                Bitmap bitmapE = effectState.h;
                if (bitmapE == null) {
                    CacheableBitmap cacheableBitmap = effectState.f;
                    bitmapE = cacheableBitmap != null ? cacheableBitmap.e() : null;
                }
                if (bitmapE != null) {
                    effectFragment5.v0 = myobfuscated.Wh0.c.x(bitmapE, null, null, 14);
                    m mVar2 = effectFragment5.q2().Z;
                    if (mVar2 != null) {
                        mVar2.G(bitmapE);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                EffectSelectionFragment effectSelectionFragment = (EffectSelectionFragment) this.b;
                m mVar3 = (m) this.c;
                p[] pVarArr4 = EffectSelectionFragment.B0;
                if (effectSelectionFragment.R0() && effectSelectionFragment.K != null && effectSelectionFragment.k0 == null && (viewQ1 = effectSelectionFragment.Q1()) != null && viewQ1.isAttachedToWindow() && viewQ1.isShown()) {
                    Fragment fragment = effectSelectionFragment.y;
                    EffectFragment effectFragment6 = fragment instanceof EffectFragment ? (EffectFragment) fragment : null;
                    View view = effectFragment6 != null ? effectFragment6.K : null;
                    ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                    if (viewGroup == null || (contextE0 = effectSelectionFragment.E0()) == null) {
                        return;
                    }
                    f fVar = new f(contextE0);
                    myobfuscated.p1064hi0.d dVarQ = mVar3.q();
                    if (dVarQ == null || (savedConfig2 = dVarQ.getSavedConfig()) == null || (migrationPopupTitle = savedConfig2.getMigrationPopupTitle()) == null) {
                        migrationPopupTitle = "Recents moved to Saved";
                    } else {
                        if (q.Y0(migrationPopupTitle)) {
                            migrationPopupTitle = null;
                        }
                        if (migrationPopupTitle == null) {
                            migrationPopupTitle = "Recents moved to Saved";
                        }
                    }
                    myobfuscated.p1064hi0.d dVarQ2 = mVar3.q();
                    if (dVarQ2 != null && (savedConfig = dVarQ2.getSavedConfig()) != null && (migrationPopupDescription = savedConfig.getMigrationPopupDescription()) != null) {
                        str = q.Y0(migrationPopupDescription) ? null : migrationPopupDescription;
                        if (str == null) {
                            if (mVar3.v().getUsesHeartIcon()) {
                                str = "Your Recents are now in Saved.\nTap the heart on an effect to save more.";
                            } else {
                                str = "Your Recents are now in Saved.\nTap the bookmark on an effect to save more.";
                            }
                        }
                    } else if (mVar3.v().getUsesHeartIcon()) {
                        str = "Your Recents are now in Saved.\nTap the heart on an effect to save more.";
                    } else {
                        str = "Your Recents are now in Saved.\nTap the bookmark on an effect to save more.";
                    }
                    fVar.c.setText(migrationPopupTitle);
                    fVar.d.setText(str);
                    int iL = myobfuscated.Cl0.b.l(4.0f);
                    int i = 2;
                    int[] iArr = new int[2];
                    viewQ1.getLocationOnScreen(iArr);
                    int[] iArr2 = new int[2];
                    viewGroup.getLocationOnScreen(iArr2);
                    float width = (viewQ1.getWidth() / 2.0f) + (iArr[0] - iArr2[0]);
                    float minCaretCenterX = width - fVar.getMinCaretCenterX();
                    float f2 = iL;
                    if (minCaretCenterX < f2) {
                        minCaretCenterX = f2;
                    }
                    int width2 = viewGroup.getWidth() - ((int) minCaretCenterX);
                    if (width2 < 0) {
                        width2 = 0;
                    }
                    if (width2 == 0) {
                        return;
                    }
                    fVar.measure(View.MeasureSpec.makeMeasureSpec(width2, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
                    fVar.setTranslationX(minCaretCenterX);
                    int measuredHeight = ((iArr[1] - iArr2[1]) - fVar.getMeasuredHeight()) - myobfuscated.Cl0.b.l(2.0f);
                    if (measuredHeight < 0) {
                        measuredHeight = 0;
                    }
                    fVar.setTranslationY(measuredHeight);
                    fVar.setCaretCenterX(width - fVar.getTranslationX());
                    fVar.setOnGotItClick(new myobfuscated.Zh0.q(effectSelectionFragment, i));
                    if (viewGroup instanceof ConstraintLayout) {
                        myobfuscated.p1440n1.f fVar2 = new myobfuscated.p1440n1.f(width2, -2);
                        fVar2.i = 0;
                        fVar2.t = 0;
                        layoutParams = fVar2;
                    } else {
                        layoutParams = new FrameLayout.LayoutParams(width2, -2, 8388659);
                    }
                    viewGroup.addView(fVar, layoutParams);
                    effectSelectionFragment.k0 = fVar;
                    effectSelectionFragment.a2();
                    myobfuscated.p695cT.a aVar3 = ((myobfuscated.Th0.g) mVar3.e.getValue()).b;
                    aVar3.e(Boolean.TRUE, "migration_tooltip_shown");
                    aVar3.e(Boolean.FALSE, "show_migration_tooltip");
                    return;
                }
                return;
            case 12:
                EffectSelectionFragment effectSelectionFragment2 = (EffectSelectionFragment) this.b;
                ImageView imageView = (ImageView) this.c;
                effectSelectionFragment2.h0.remove(imageView);
                ViewParent parent = imageView.getParent();
                ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup2 != null) {
                    viewGroup2.removeView(imageView);
                    return;
                }
                return;
            case 13:
                c0 c0Var = (c0) this.b;
                c0 c0Var2 = (c0) this.c;
                Fragment fragment2 = c0Var.c;
                Fragment fragment3 = c0Var2.c;
                X x = S.a;
                myobfuscated.Rk0.j.j(fragment2, "inFragment");
                myobfuscated.Rk0.j.j(fragment3, "outFragment");
                return;
            case 14:
                Z.j((View) this.b, (Rect) this.c);
                return;
            case 15:
                a aVar4 = (a) this.b;
                ViewGroup viewGroup3 = (ViewGroup) this.c;
                myobfuscated.Rk0.j.j(aVar4, "this$0");
                myobfuscated.Rk0.j.j(viewGroup3, "$container");
                Iterator it = aVar4.c.iterator();
                while (it.hasNext()) {
                    c0 c0Var3 = (c0) ((C4076j) it.next()).b;
                    View view2 = c0Var3.c.K;
                    if (view2 != null) {
                        c0Var3.a.applyState(view2, viewGroup3);
                    }
                }
                return;
            case 16:
                i iVar = (i) this.b;
                myobfuscated.Qk0.a aVar5 = (myobfuscated.Qk0.a) this.c;
                iVar.d = Thread.currentThread().getId();
                aVar5.invoke();
                iVar.d = -1L;
                return;
            case 17:
                String str3 = (String) this.b;
                Violation violation = (Violation) this.c;
                myobfuscated.Rk0.j.j(violation, "$violation");
                Log.e("FragmentStrictMode", "Policy violation with PENALTY_DEATH in " + str3, violation);
                throw violation;
            case 18:
                InAppPurchaseUtils$BillingClientVersion inAppPurchaseUtils$BillingClientVersion = (InAppPurchaseUtils$BillingClientVersion) this.b;
                Context context = (Context) this.c;
                if (myobfuscated.p2201xe.a.b(e.class)) {
                    return;
                }
                try {
                    myobfuscated.Rk0.j.j(inAppPurchaseUtils$BillingClientVersion, "$billingClientVersion");
                    myobfuscated.Rk0.j.j(context, "$context");
                    e eVar = e.a;
                    String packageName = context.getPackageName();
                    myobfuscated.Rk0.j.i(packageName, "context.packageName");
                    eVar.a(inAppPurchaseUtils$BillingClientVersion, packageName);
                    return;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(e.class, th);
                    return;
                }
            case 19:
                com.vungle.ads.internal.load.c.a((com.vungle.ads.internal.load.g) this.b, (com.vungle.ads.internal.model.b) this.c);
                return;
            case 20:
                com.vungle.ads.internal.load.i.a((com.vungle.ads.internal.load.j) this.b, (Throwable) this.c);
                return;
            case 21:
                View view3 = (View) this.b;
                com.picsart.studio.onboarding.tooltip.builder.a aVar6 = (com.picsart.studio.onboarding.tooltip.builder.a) this.c;
                RemoveBackgroundOnBoarding.Companion companion = RemoveBackgroundOnBoarding.INSTANCE;
                if (view3 == null || aVar6 == null) {
                    return;
                }
                com.picsart.studio.onboarding.tooltip.builder.a aVar7 = aVar6.k.isShowing() ? aVar6 : null;
                if (aVar7 != null) {
                    aVar7.g();
                    return;
                }
                return;
            case 22:
                String str4 = (String) this.b;
                PicsArtProgressView picsArtProgressView = (PicsArtProgressView) this.c;
                if (myobfuscated.Rk0.j.e(str4, picsArtProgressView.s) && picsArtProgressView.getVisibility() == 0) {
                    picsArtProgressView.u(false);
                    return;
                }
                return;
            case 23:
                AIReplaceFragment aIReplaceFragment = (AIReplaceFragment) this.b;
                PicsartButton picsartButton = (PicsartButton) this.c;
                myobfuscated.p621bM.f fVar3 = AIReplaceFragment.T0;
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                Context contextE4 = aIReplaceFragment.E0();
                z zVarE4 = aIReplaceFragment.T2().E4();
                if (zVarE4 != null && (eB = zVarE4.getMainScreenConfig()) != null && (nD = eB.getTooltipConfig()) != null && (replaceTooltip = nD.getReplaceTooltip()) != null) {
                    subTitle = replaceTooltip.getSubTitle();
                }
                myobfuscated.p043Bo.d dVar = new myobfuscated.p043Bo.d();
                bVarB.getClass();
                myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g("ai_replace", contextE4, picsartButton, subTitle, dVar);
                eVarG.G = aIReplaceFragment.g0;
                eVarG.f(48);
                eVarG.I = Xa.C;
                eVarG.H = true;
                eVarG.n();
                com.picsart.studio.editor.tool.aireplace.l lVarT2 = aIReplaceFragment.T2();
                lVarT2.D.setValue(lVarT2, com.picsart.studio.editor.tool.aireplace.l.H0[8], Boolean.TRUE);
                return;
            case 24:
                JobInfoSchedulerService jobInfoSchedulerService = (JobInfoSchedulerService) this.b;
                JobParameters jobParameters = (JobParameters) this.c;
                int i2 = JobInfoSchedulerService.a;
                jobInfoSchedulerService.jobFinished(jobParameters, false);
                return;
            case 25:
                AppCompatActivity appCompatActivity = (AppCompatActivity) this.b;
                myobfuscated.B20.f fVar4 = (myobfuscated.B20.f) this.c;
                if (appCompatActivity.isFinishing()) {
                    return;
                }
                fVar4.invoke();
                return;
            case 26:
                ((com.picsart.spaces.impl.presenter.spacespage.viewmodel.c) this.b).h = ((C4863h) this.c).f();
                return;
            case 27:
                ((com.picsart.studio.brushlib.history.b) this.b).g(new myobfuscated.p771dW.b((HashSet) this.c, 1));
                return;
            case 28:
                com.picsart.studio.brushlib.history.b bVar = (com.picsart.studio.brushlib.history.b) this.b;
                myobfuscated.p309Pd.a aVar8 = (myobfuscated.p309Pd.a) this.c;
                Set set = com.picsart.studio.brushlib.history.b.l;
                bVar.j().setStorageLocked(false);
                bVar.j().getState().g((myobfuscated.p977gW.b) aVar8.c);
                return;
            default:
                InlineStoreActivity.a((Map) this.b, (EnumC2507y5) this.c);
                return;
        }
    }
}
