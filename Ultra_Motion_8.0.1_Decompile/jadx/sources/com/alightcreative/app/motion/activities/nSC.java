package com.alightcreative.app.motion.activities;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.Intent;
import androidx.p015activity.ComponentActivity;
import com.alightcreative.app.motion.scene.KeyableKt;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.Vector3D;
import java.util.Comparator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Ref;
import p078s.C1765;

/* JADX INFO: loaded from: classes6.dex */
public final class nSC implements yc.Um {
    private final VS J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final SJ0.CN3 f49337O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final EditActivity f49338n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final IG.Ml f49339t;

    /* JADX INFO: loaded from: classes8.dex */
    public static final class Ml implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((SceneElement) obj).getStartTime()), Integer.valueOf(((SceneElement) obj2).getStartTime()));
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ EditActivity f49340n;

        public j(EditActivity editActivity) {
            this.f49340n = editActivity;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            SceneElement sceneElement = (SceneElement) obj;
            SceneElement sceneElement2 = (SceneElement) obj2;
            return ComparisonsKt.compareValues(Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement, HW.C.XQ(this.f49340n)))).getX()), Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement2.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement2, HW.C.XQ(this.f49340n)))).getX()));
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    public static final class n implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ EditActivity f49341n;

        public n(EditActivity editActivity) {
            this.f49341n = editActivity;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            SceneElement sceneElement = (SceneElement) obj;
            SceneElement sceneElement2 = (SceneElement) obj2;
            return ComparisonsKt.compareValues(Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement, HW.C.XQ(this.f49341n)))).getY()), Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement2.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement2, HW.C.XQ(this.f49341n)))).getY()));
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static final class w6 implements Comparator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ EditActivity f49342n;

        public w6(EditActivity editActivity) {
            this.f49342n = editActivity;
        }

        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            SceneElement sceneElement = (SceneElement) obj;
            SceneElement sceneElement2 = (SceneElement) obj2;
            return ComparisonsKt.compareValues(Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement, HW.C.XQ(this.f49342n)))).getX()), Float.valueOf(((Vector3D) KeyableKt.valueAtTime(sceneElement2.getTransform().getLocation(), SceneElementKt.fractionalTime(sceneElement2, HW.C.XQ(this.f49342n)))).getX()));
        }
    }

    static {
        C1765.m4540();
        m107();
    }

    public nSC(EditActivity editActivity, IG.Ml ml, SJ0.CN3 cn3, VS vs) {
        m106(editActivity, ml, cn3, vs);
        m108(this, editActivity, ml, cn3, vs);
    }

    private static final native SceneElement E2(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ float HI(float f3, float f4);

    public static native /* synthetic */ void J2(EditActivity editActivity, nSC nsc, SceneElement sceneElement, DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ float KN(float f3, float f4, float f5);

    public static native /* synthetic */ SceneElement O(nSC nsc, Scene scene, SceneElement sceneElement);

    private static final native void S(DialogInterface dialogInterface, int i2);

    public static native /* synthetic */ SceneElement Uo(Scene scene, SceneElement sceneElement);

    private static final native float ViF(float f3, float f4, float f5);

    private static final native float WPU(float f3, float f4, float f5);

    private static final native SceneElement X(Scene scene, SceneElement sceneElement);

    private static final native void XQ(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private static final native void Z(EditActivity editActivity, nSC nsc, SceneElement sceneElement, DialogInterface dialogInterface, int i2);

    private static final native float aYN(float f3, float f4);

    public static native /* synthetic */ SceneElement az(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ String ck(Rectangle rectangle);

    private static final native SceneElement e(Scene scene, SceneElement sceneElement);

    private static final native SceneElement fD(nSC nsc, Scene scene, SceneElement sceneElement);

    private static final native String g(EditActivity editActivity, int i2);

    public static native /* synthetic */ float gh(float f3, float f4, float f5);

    private static final native SceneElement iF(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ SceneElement mUb(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ void n(EditActivity editActivity, DialogInterface dialogInterface, int i2);

    private static final native float nY(float f3, float f4);

    public static native /* synthetic */ float nr(float f3, float f4);

    private static final native String o(Ref.IntRef intRef);

    public static native /* synthetic */ void qie(DialogInterface dialogInterface, int i2);

    private static final native String r(Rectangle rectangle);

    public static native /* synthetic */ SceneElement rl(Scene scene, SceneElement sceneElement);

    public static native void safedk_Activity_startActivityForResult_206f42f0b65887e835d87ee52d14d221(Activity activity, Intent intent, int i2);

    public static native void safedk_ComponentActivity_startActivityForResult_400537aeb948a6492f65a13e4d0b0824(ComponentActivity componentActivity, Intent intent, int i2);

    public static native /* synthetic */ SceneElement t(Scene scene, SceneElement sceneElement);

    private static final native SceneElement te(Scene scene, SceneElement sceneElement);

    public static native /* synthetic */ String ty(EditActivity editActivity, int i2);

    public static native /* synthetic */ String xMQ(Ref.IntRef intRef);

    /* JADX INFO: renamed from: ۚۛۖۙ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m106(EditActivity editActivity, IG.Ml ml, SJ0.CN3 cn3, VS vs);

    /* JADX INFO: renamed from: ۧۗ۟۟, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m107();

    /* JADX INFO: renamed from: ۬۠ۜۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m108(nSC nsc, EditActivity editActivity, IG.Ml ml, SJ0.CN3 cn3, VS vs);

    public final native SceneHolder Ik();

    @Override // yc.Um
    public native void rV9(int i2);
}
