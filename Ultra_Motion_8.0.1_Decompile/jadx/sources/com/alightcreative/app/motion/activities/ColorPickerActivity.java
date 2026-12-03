package com.alightcreative.app.motion.activities;

import android.graphics.Color;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.WindowInsetsCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.motion.R;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.gms.fido.common.bH.gUxOLwRQBPPLC;
import com.safedk.android.analytics.brandsafety.FileUploadManager;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.SourceDebugExtension;
import p078s.C1765;

/* JADX INFO: loaded from: classes4.dex */
@StabilityInferred
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010%\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0006\u0010\u0003J%\u0010\u000b\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00072\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00040\tH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\r\u0010\u0003J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0012\u0010\u0003J\u000f\u0010\u0013\u001a\u00020\u0004H\u0003¢\u0006\u0004\b\u0013\u0010\u0003J\u0019\u0010\u0016\u001a\u00020\u00042\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0018\u0010\u0003J\u000f\u0010\u0019\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0019\u0010\u0003R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\"\u0010%\u001a\u00020\u001e8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R\u0016\u0010(\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010'R\u0016\u0010*\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b)\u0010'R\u0016\u0010.\u001a\u00020+8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b,\u0010-R\u0016\u00101\u001a\u00020/8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u0010&R\u0016\u00104\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b2\u00103R\u0016\u00106\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b5\u0010'R\u0016\u00108\u001a\u00020/8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b7\u0010&R\"\u0010=\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020:098\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0014\u0010A\u001a\u00020>8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b?\u0010@¨\u0006B"}, d2 = {"Lcom/alightcreative/app/motion/activities/ColorPickerActivity;", "Landroidx/appcompat/app/AppCompatActivity;", "<init>", "()V", "", "EWS", "How", "", "tag", "Lkotlin/Function0;", FileUploadManager.f65374j, "QZ6", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "hRu", "", "addColor", "GD", "(I)V", "tFV", "VwL", "Landroid/os/Bundle;", "savedInstanceState", "onCreate", "(Landroid/os/Bundle;)V", "onBackPressed", "finish", "LSJ0/w6;", "r", "LSJ0/w6;", "binding", "LQmE/iF;", "o", "LQmE/iF;", "Po6", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "Z", "I", "rgbNewColor", "S", "wheelNewColor", "", "g", "F", "wheelHue", "", "E2", "changedColors", "e", "Ljava/lang/String;", "lensString", "X", "oldColor", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "allowAlpha", "", "", "N", "Ljava/util/Map;", "lastThrottledCall", "Landroid/view/View$OnClickListener;", "v", "Landroid/view/View$OnClickListener;", "onClickListener", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nColorPickerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorPickerActivity.kt\ncom/alightcreative/app/motion/activities/ColorPickerActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,437:1\n1863#2,2:438\n1863#2,2:447\n381#3,7:440\n161#4,8:449\n1#5:457\n*S KotlinDebug\n*F\n+ 1 ColorPickerActivity.kt\ncom/alightcreative/app/motion/activities/ColorPickerActivity\n*L\n250#1:438,2\n305#1:447,2\n268#1:440,7\n66#1:449,8\n*E\n"})
public final class ColorPickerActivity extends AbstractActivityC2360q {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    private boolean changedColors;

    /* JADX INFO: renamed from: N, reason: collision with root package name and from kotlin metadata */
    private Map lastThrottledCall;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    private int wheelNewColor;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private boolean allowAlpha;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private int oldColor;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    private int rgbNewColor;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    private String lensString;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    private float wheelHue;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: r, reason: collision with root package name and from kotlin metadata */
    private SJ0.w6 binding;

    /* JADX INFO: renamed from: v, reason: collision with root package name and from kotlin metadata */
    private final View.OnClickListener onClickListener;

    public static final class j implements yc.FP.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ yc.psW f48152n;
        final /* synthetic */ ColorPickerActivity rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ yc.Sw f48153t;

        j(yc.psW psw, ColorPickerActivity colorPickerActivity, yc.Sw sw) {
            this.f48152n = psw;
            this.rl = colorPickerActivity;
            this.f48153t = sw;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean nr(Ref.BooleanRef booleanRef, yc.Sw sw, ColorPickerActivity colorPickerActivity, yc.psW psw, View view, MotionEvent motionEvent) {
            if (!booleanRef.element) {
                return false;
            }
            float fFD = sw.fD();
            int action = motionEvent.getAction();
            SJ0.w6 w6Var = null;
            String str = gUxOLwRQBPPLC.MkLbjangrN;
            if (action != 1) {
                if (action == 2) {
                    SJ0.w6 w6VarQm = ColorPickerActivity.qm(colorPickerActivity);
                    if (w6VarQm == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(str);
                        w6VarQm = null;
                    }
                    w6VarQm.f13453e.setVisibility(0);
                    if (fFD < 0.0f) {
                        SJ0.w6 w6VarQm2 = ColorPickerActivity.qm(colorPickerActivity);
                        if (w6VarQm2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException(str);
                        } else {
                            w6Var = w6VarQm2;
                        }
                        w6Var.f13453e.setImageDrawable(colorPickerActivity.getResources().getDrawable(R.drawable.tyqcz81gj2ekkmow, colorPickerActivity.getTheme()));
                    } else {
                        SJ0.w6 w6VarQm3 = ColorPickerActivity.qm(colorPickerActivity);
                        if (w6VarQm3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException(str);
                        } else {
                            w6Var = w6VarQm3;
                        }
                        w6Var.f13453e.setImageDrawable(colorPickerActivity.getResources().getDrawable(R.drawable.ikliwbu67sd5oqn9, colorPickerActivity.getTheme()));
                    }
                } else if (action == 3) {
                    booleanRef.element = false;
                }
            } else {
                if (fFD < 0.0f) {
                    psw.O(sw.iF());
                    SJ0.w6 w6VarQm4 = ColorPickerActivity.qm(colorPickerActivity);
                    if (w6VarQm4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(str);
                        w6VarQm4 = null;
                    }
                    w6VarQm4.f13453e.setVisibility(8);
                    booleanRef.element = false;
                    ColorPickerActivity.mYa(colorPickerActivity, true);
                    SJ0.w6 w6VarQm5 = ColorPickerActivity.qm(colorPickerActivity);
                    if (w6VarQm5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(str);
                        w6VarQm5 = null;
                    }
                    w6VarQm5.f13459v.setVisibility(0);
                    SJ0.w6 w6VarQm6 = ColorPickerActivity.qm(colorPickerActivity);
                    if (w6VarQm6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException(str);
                    } else {
                        w6Var = w6VarQm6;
                    }
                    w6Var.XQ.setVisibility(0);
                    return true;
                }
                SJ0.w6 w6VarQm7 = ColorPickerActivity.qm(colorPickerActivity);
                if (w6VarQm7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException(str);
                } else {
                    w6Var = w6VarQm7;
                }
                ImageView trash = w6Var.f13453e;
                Intrinsics.checkNotNullExpressionValue(trash, "trash");
                trash.setVisibility(8);
                booleanRef.element = false;
            }
            return false;
        }

        @Override // yc.FP.j
        public void n(View view, int i2) {
            Intrinsics.checkNotNullParameter(view, "view");
            if (i2 >= this.f48152n.getItemCount()) {
                return;
            }
            SolidColor solidColorT = HI0.qf.t(this.f48152n.Ik(i2));
            SJ0.w6 w6VarQm = ColorPickerActivity.qm(this.rl);
            SJ0.w6 w6Var = null;
            if (w6VarQm == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                w6VarQm = null;
            }
            if (!w6VarQm.J2.isActivated()) {
                SJ0.w6 w6VarQm2 = ColorPickerActivity.qm(this.rl);
                if (w6VarQm2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    w6VarQm2 = null;
                }
                w6VarQm2.iF.setProgress((int) (((double) solidColorT.getR()) * 255.0d));
                SJ0.w6 w6VarQm3 = ColorPickerActivity.qm(this.rl);
                if (w6VarQm3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    w6VarQm3 = null;
                }
                w6VarQm3.te.setProgress((int) (((double) solidColorT.getG()) * 255.0d));
                SJ0.w6 w6VarQm4 = ColorPickerActivity.qm(this.rl);
                if (w6VarQm4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    w6VarQm4 = null;
                }
                w6VarQm4.nY.setProgress((int) (((double) solidColorT.getB()) * 255.0d));
                SJ0.w6 w6VarQm5 = ColorPickerActivity.qm(this.rl);
                if (w6VarQm5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    w6Var = w6VarQm5;
                }
                w6Var.ViF.setProgress((int) (((double) solidColorT.getA()) * 255.0d));
                ColorPickerActivity.Org(this.rl);
                return;
            }
            float[] fArr = {0.0f, 0.0f, 0.0f};
            Color.colorToHSV(ColorKt.toInt(solidColorT), fArr);
            SJ0.w6 w6VarQm6 = ColorPickerActivity.qm(this.rl);
            if (w6VarQm6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                w6VarQm6 = null;
            }
            w6VarQm6.fD.setProgress((int) (((double) fArr[1]) * 255.0d));
            SJ0.w6 w6VarQm7 = ColorPickerActivity.qm(this.rl);
            if (w6VarQm7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                w6VarQm7 = null;
            }
            w6VarQm7.f13454g.setProgress((int) (((double) fArr[2]) * 255.0d));
            SJ0.w6 w6VarQm8 = ColorPickerActivity.qm(this.rl);
            if (w6VarQm8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                w6VarQm8 = null;
            }
            w6VarQm8.f13443E.setProgress((int) (((double) solidColorT.getA()) * 255.0d));
            SJ0.w6 w6VarQm9 = ColorPickerActivity.qm(this.rl);
            if (w6VarQm9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                w6Var = w6VarQm9;
            }
            w6Var.aYN.setAngle(fArr[0]);
            ColorPickerActivity.HV(this.rl);
        }

        @Override // yc.FP.j
        public void rl(View view, int i2) {
            Intrinsics.checkNotNullParameter(view, "view");
            final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            booleanRef.element = true;
            SJ0.w6 w6VarQm = ColorPickerActivity.qm(this.rl);
            if (w6VarQm == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                w6VarQm = null;
            }
            RecyclerView recyclerView = w6VarQm.f13456o;
            final yc.Sw sw = this.f48153t;
            final ColorPickerActivity colorPickerActivity = this.rl;
            final yc.psW psw = this.f48152n;
            recyclerView.setOnTouchListener(new View.OnTouchListener() { // from class: com.alightcreative.app.motion.activities.M5
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return ColorPickerActivity.j.nr(booleanRef, sw, colorPickerActivity, psw, view2, motionEvent);
                }
            });
        }
    }

    static {
        C1765.m4540();
        m83();
    }

    public ColorPickerActivity() {
        m82(this);
    }

    public static native /* synthetic */ Unit C(ColorPickerActivity colorPickerActivity);

    private static final native Unit ER(ColorPickerActivity colorPickerActivity, float f3);

    private final native void EWS();

    private static final native void F(ColorPickerActivity colorPickerActivity, View view);

    public static native /* synthetic */ Unit G7(ColorPickerActivity colorPickerActivity, String str);

    private final native void GD(int addColor);

    public static final native /* synthetic */ void HV(ColorPickerActivity colorPickerActivity);

    private final native void How();

    public static native /* synthetic */ void Jk(ColorPickerActivity colorPickerActivity, View view);

    private static final native Unit K(ColorPickerActivity colorPickerActivity, String str);

    public static native /* synthetic */ Unit Mx(ColorPickerActivity colorPickerActivity, float f3);

    public static final native /* synthetic */ void Org(ColorPickerActivity colorPickerActivity);

    private final native void QZ6(String tag, Function0 action);

    private static final native void RQ(ColorPickerActivity colorPickerActivity, View view);

    public static native /* synthetic */ void Rl(ColorPickerActivity colorPickerActivity, View view);

    private static final native void UhV(ColorPickerActivity colorPickerActivity, View view);

    private final native void VwL();

    private static final native Unit W(ColorPickerActivity colorPickerActivity, String str);

    private static final native WindowInsetsCompat a63(View view, WindowInsetsCompat windowInsetsCompat);

    public static native /* synthetic */ Unit eWT(ColorPickerActivity colorPickerActivity, String str, int i2);

    public static native /* synthetic */ Unit fcU(ColorPickerActivity colorPickerActivity, String str);

    private final native void hRu();

    private static final native Unit i(ColorPickerActivity colorPickerActivity, String str, int i2);

    private static final native Unit kSg(ColorPickerActivity colorPickerActivity, String str, int i2);

    private static final native Unit lLA(ColorPickerActivity colorPickerActivity);

    public static final native /* synthetic */ void mYa(ColorPickerActivity colorPickerActivity, boolean z2);

    public static native /* synthetic */ WindowInsetsCompat n1(View view, WindowInsetsCompat windowInsetsCompat);

    public static native /* synthetic */ void ofS(ColorPickerActivity colorPickerActivity, View view);

    public static native /* synthetic */ void pJg(ColorPickerActivity colorPickerActivity, View view);

    public static final native /* synthetic */ SJ0.w6 qm(ColorPickerActivity colorPickerActivity);

    private final native void tFV();

    private static final native void tUK(ColorPickerActivity colorPickerActivity, View view);

    public static native /* synthetic */ Unit ul(ColorPickerActivity colorPickerActivity, String str, int i2);

    /* JADX INFO: renamed from: ۟ۘۛۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m82(ColorPickerActivity colorPickerActivity);

    /* JADX INFO: renamed from: ۬۬ۗۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m83();

    public final native QmE.iF Po6();

    @Override // android.app.Activity
    public native void finish();

    @Override // androidx.p015activity.ComponentActivity, android.app.Activity
    public native void onBackPressed();

    @Override // com.alightcreative.app.motion.activities.AbstractActivityC2360q, androidx.fragment.app.FragmentActivity, androidx.p015activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected native void onCreate(Bundle savedInstanceState);
}
