package Jff;

import Hh.C;
import OLt.InterfaceC2130z;
import android.R;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import com.safedk.android.internal.d;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public class n {
    private ColorFilter HI;
    private List Ik;
    private Drawable J2;
    private Drawable KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private InterfaceC2130z f8416O;
    private InterfaceC2130z Uo;
    private Matrix az;
    private Drawable ck;
    private InterfaceC2130z gh;
    private Drawable mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Resources f8417n;
    private Drawable nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private I28 f8418o;
    private InterfaceC2130z qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private Drawable f8419r;
    private int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private float f8420t;
    private PointF ty;
    private InterfaceC2130z xMQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final InterfaceC2130z f8415Z = InterfaceC2130z.KN;
    public static final InterfaceC2130z XQ = InterfaceC2130z.xMQ;

    public n(Resources resources) {
        this.f8417n = resources;
        Z();
    }

    private void Z() {
        this.rl = d.f66788a;
        this.f8420t = 0.0f;
        this.nr = null;
        InterfaceC2130z interfaceC2130z = f8415Z;
        this.f8416O = interfaceC2130z;
        this.J2 = null;
        this.Uo = interfaceC2130z;
        this.KN = null;
        this.xMQ = interfaceC2130z;
        this.mUb = null;
        this.gh = interfaceC2130z;
        this.qie = XQ;
        this.az = null;
        this.ty = null;
        this.HI = null;
        this.ck = null;
        this.Ik = null;
        this.f8419r = null;
        this.f8418o = null;
    }

    private void nHg() {
        List list = this.Ik;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C.Uo((Drawable) it.next());
            }
        }
    }

    public n E2(Drawable drawable) {
        this.mUb = drawable;
        return this;
    }

    public InterfaceC2130z HI() {
        return this.gh;
    }

    public Drawable Ik() {
        return this.J2;
    }

    public float J2() {
        return this.f8420t;
    }

    public Drawable KN() {
        return this.KN;
    }

    public n N(I28 i28) {
        this.f8418o = i28;
        return this;
    }

    public Drawable O() {
        return this.ck;
    }

    public n S(Drawable drawable) {
        this.ck = drawable;
        return this;
    }

    public n T(InterfaceC2130z interfaceC2130z) {
        this.Uo = interfaceC2130z;
        return this;
    }

    public int Uo() {
        return this.rl;
    }

    public n ViF(Drawable drawable) {
        this.KN = drawable;
        return this;
    }

    public n WPU(float f3) {
        this.f8420t = f3;
        return this;
    }

    public n X(Drawable drawable) {
        this.J2 = drawable;
        return this;
    }

    public n XQ(InterfaceC2130z interfaceC2130z) {
        this.qie = interfaceC2130z;
        this.az = null;
        return this;
    }

    public n aYN(int i2) {
        this.rl = i2;
        return this;
    }

    public Drawable az() {
        return this.f8419r;
    }

    public Resources ck() {
        return this.f8417n;
    }

    public n e(InterfaceC2130z interfaceC2130z) {
        this.gh = interfaceC2130z;
        return this;
    }

    public n fD(Drawable drawable) {
        if (drawable == null) {
            this.f8419r = null;
            return this;
        }
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, drawable);
        this.f8419r = stateListDrawable;
        return this;
    }

    public n g(Drawable drawable) {
        if (drawable == null) {
            this.Ik = null;
            return this;
        }
        this.Ik = Arrays.asList(drawable);
        return this;
    }

    public Drawable gh() {
        return this.nr;
    }

    public n iF(InterfaceC2130z interfaceC2130z) {
        this.f8416O = interfaceC2130z;
        return this;
    }

    public List mUb() {
        return this.Ik;
    }

    public j n() {
        nHg();
        return new j(this);
    }

    public n nY(InterfaceC2130z interfaceC2130z) {
        this.xMQ = interfaceC2130z;
        return this;
    }

    public InterfaceC2130z nr() {
        return this.qie;
    }

    public I28 o() {
        return this.f8418o;
    }

    public InterfaceC2130z qie() {
        return this.f8416O;
    }

    public InterfaceC2130z r() {
        return this.Uo;
    }

    public ColorFilter rl() {
        return this.HI;
    }

    public PointF t() {
        return this.ty;
    }

    public n te(Drawable drawable) {
        this.nr = drawable;
        return this;
    }

    public Drawable ty() {
        return this.mUb;
    }

    public InterfaceC2130z xMQ() {
        return this.xMQ;
    }
}
