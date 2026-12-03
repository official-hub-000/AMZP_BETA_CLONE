package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.core.motion.utils.Easing;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.HelperWidget;
import androidx.constraintlayout.motion.widget.Debug;
import androidx.constraintlayout.motion.widget.MotionLayout;
import androidx.media3.container.MdtaMetadataEntry;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import java.io.IOException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import mfo.CLVG.aNrWBQYwFf;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes9.dex */
public class ConstraintSet {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public String f39745n;
    private static final int[] KN = {0, 4, 8};
    private static SparseIntArray xMQ = new SparseIntArray();
    private static SparseIntArray mUb = new SparseIntArray();
    public String rl = "";

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String[] f39746t = new String[0];
    public int nr = 0;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private HashMap f39744O = new HashMap();
    private boolean J2 = true;
    private HashMap Uo = new HashMap();

    public static class Constraint {
        Delta KN;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f39748n;
        String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final PropertySet f39749t = new PropertySet();
        public final Motion nr = new Motion();

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public final Layout f39747O = new Layout();
        public final Transform J2 = new Transform();
        public HashMap Uo = new HashMap();

        /* JADX INFO: loaded from: classes8.dex */
        static class Delta {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int[] f39751n = new int[10];
            int[] rl = new int[10];

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            int f39752t = 0;
            int[] nr = new int[10];

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            float[] f39750O = new float[10];
            int J2 = 0;
            int[] Uo = new int[5];
            String[] KN = new String[5];
            int xMQ = 0;
            int[] mUb = new int[4];
            boolean[] gh = new boolean[4];
            int qie = 0;

            Delta() {
            }

            void O(Constraint constraint) {
                for (int i2 = 0; i2 < this.f39752t; i2++) {
                    ConstraintSet.wTp(constraint, this.f39751n[i2], this.rl[i2]);
                }
                for (int i3 = 0; i3 < this.J2; i3++) {
                    ConstraintSet.s7N(constraint, this.nr[i3], this.f39750O[i3]);
                }
                for (int i5 = 0; i5 < this.xMQ; i5++) {
                    ConstraintSet.v(constraint, this.Uo[i5], this.KN[i5]);
                }
                for (int i7 = 0; i7 < this.qie; i7++) {
                    ConstraintSet.rV9(constraint, this.mUb[i7], this.gh[i7]);
                }
            }

            void n(int i2, float f3) {
                int i3 = this.J2;
                int[] iArr = this.nr;
                if (i3 >= iArr.length) {
                    this.nr = Arrays.copyOf(iArr, iArr.length * 2);
                    float[] fArr = this.f39750O;
                    this.f39750O = Arrays.copyOf(fArr, fArr.length * 2);
                }
                int[] iArr2 = this.nr;
                int i5 = this.J2;
                iArr2[i5] = i2;
                float[] fArr2 = this.f39750O;
                this.J2 = i5 + 1;
                fArr2[i5] = f3;
            }

            void nr(int i2, boolean z2) {
                int i3 = this.qie;
                int[] iArr = this.mUb;
                if (i3 >= iArr.length) {
                    this.mUb = Arrays.copyOf(iArr, iArr.length * 2);
                    boolean[] zArr = this.gh;
                    this.gh = Arrays.copyOf(zArr, zArr.length * 2);
                }
                int[] iArr2 = this.mUb;
                int i5 = this.qie;
                iArr2[i5] = i2;
                boolean[] zArr2 = this.gh;
                this.qie = i5 + 1;
                zArr2[i5] = z2;
            }

            void rl(int i2, int i3) {
                int i5 = this.f39752t;
                int[] iArr = this.f39751n;
                if (i5 >= iArr.length) {
                    this.f39751n = Arrays.copyOf(iArr, iArr.length * 2);
                    int[] iArr2 = this.rl;
                    this.rl = Arrays.copyOf(iArr2, iArr2.length * 2);
                }
                int[] iArr3 = this.f39751n;
                int i7 = this.f39752t;
                iArr3[i7] = i2;
                int[] iArr4 = this.rl;
                this.f39752t = i7 + 1;
                iArr4[i7] = i3;
            }

            void t(int i2, String str) {
                int i3 = this.xMQ;
                int[] iArr = this.Uo;
                if (i3 >= iArr.length) {
                    this.Uo = Arrays.copyOf(iArr, iArr.length * 2);
                    String[] strArr = this.KN;
                    this.KN = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
                }
                int[] iArr2 = this.Uo;
                int i5 = this.xMQ;
                iArr2[i5] = i2;
                String[] strArr2 = this.KN;
                this.xMQ = i5 + 1;
                strArr2[i5] = str;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void KN(int i2, Constraints.LayoutParams layoutParams) {
            Uo(i2, layoutParams);
            this.f39749t.nr = layoutParams.n1;
            Transform transform = this.J2;
            transform.rl = layoutParams.qm;
            transform.f39789t = layoutParams.mYa;
            transform.nr = layoutParams.Org;
            transform.f39787O = layoutParams.HV;
            transform.J2 = layoutParams.GD;
            transform.Uo = layoutParams.Po6;
            transform.KN = layoutParams.EWS;
            transform.mUb = layoutParams.hRu;
            transform.gh = layoutParams.UhV;
            transform.qie = layoutParams.f39791i;
            transform.ty = layoutParams.Rl;
            transform.az = layoutParams.Jk;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void Uo(int i2, ConstraintLayout.LayoutParams layoutParams) {
            this.f39748n = i2;
            Layout layout = this.f39747O;
            layout.mUb = layoutParams.f39713O;
            layout.gh = layoutParams.J2;
            layout.qie = layoutParams.Uo;
            layout.az = layoutParams.KN;
            layout.ty = layoutParams.xMQ;
            layout.HI = layoutParams.mUb;
            layout.ck = layoutParams.gh;
            layout.Ik = layoutParams.qie;
            layout.f39777r = layoutParams.az;
            layout.f39776o = layoutParams.ty;
            layout.f39769Z = layoutParams.HI;
            layout.XQ = layoutParams.f39726o;
            layout.f39764S = layoutParams.f39719Z;
            layout.WPU = layoutParams.XQ;
            layout.aYN = layoutParams.f39714S;
            layout.ViF = layoutParams.f39717X;
            layout.nY = layoutParams.f39715T;
            layout.f39772g = layoutParams.f39712N;
            layout.te = layoutParams.ck;
            layout.iF = layoutParams.Ik;
            layout.fD = layoutParams.f39727r;
            layout.E2 = layoutParams.f39711M;
            layout.f39771e = layoutParams.f39706FX;
            layout.f39767X = layoutParams.f39702B;
            layout.KN = layoutParams.f39728t;
            layout.J2 = layoutParams.f39725n;
            layout.Uo = layoutParams.rl;
            layout.nr = ((ViewGroup.MarginLayoutParams) layoutParams).width;
            layout.f39763O = ((ViewGroup.MarginLayoutParams) layoutParams).height;
            layout.f39765T = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            layout.f39762N = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            layout.nHg = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            layout.s7N = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            layout.rV9 = layoutParams.fD;
            layout.eF = layoutParams.f39729v;
            layout.f39756E = layoutParams.wTp;
            layout.f39757FX = layoutParams.bzg;
            layout.f39761M = layoutParams.rV9;
            layout.eTf = layoutParams.f39710J;
            layout.xg = layoutParams.f39704D;
            layout.f39754B = layoutParams.Xw;
            layout.f39760J = layoutParams.jB;
            layout.f39755D = layoutParams.M7;
            layout.f39770a = layoutParams.p5;
            layout.f39759I = layoutParams.f39716U;
            layout.f39758GR = layoutParams.P5;
            layout.Nxk = layoutParams.eF;
            layout.f39768Y = layoutParams.f39705E;
            layout.f39774m = layoutParams.f39720a;
            layout.Xw = layoutParams.aYN;
            layout.f39766U = layoutParams.nY;
            layout.bzg = layoutParams.WPU;
            layout.jB = layoutParams.ViF;
            layout.M7 = layoutParams.f39722g;
            layout.P5 = layoutParams.te;
            layout.p5 = layoutParams.iF;
            layout.ofS = layoutParams.f39709I;
            layout.wTp = layoutParams.getMarginEnd();
            this.f39747O.f39779v = layoutParams.getMarginStart();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void xMQ(ConstraintHelper constraintHelper, int i2, Constraints.LayoutParams layoutParams) {
            KN(i2, layoutParams);
            if (constraintHelper instanceof Barrier) {
                Layout layout = this.f39747O;
                layout.f39780z = 1;
                Barrier barrier = (Barrier) constraintHelper;
                layout.f39773k = barrier.getType();
                this.f39747O.piY = barrier.getReferencedIds();
                this.f39747O.dR0 = barrier.getMargin();
            }
        }

        /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
        public Constraint clone() {
            Constraint constraint = new Constraint();
            constraint.f39747O.n(this.f39747O);
            constraint.nr.n(this.nr);
            constraint.f39749t.n(this.f39749t);
            constraint.J2.n(this.J2);
            constraint.f39748n = this.f39748n;
            constraint.KN = this.KN;
            return constraint;
        }

        public void O(ConstraintLayout.LayoutParams layoutParams) {
            Layout layout = this.f39747O;
            layoutParams.f39713O = layout.mUb;
            layoutParams.J2 = layout.gh;
            layoutParams.Uo = layout.qie;
            layoutParams.KN = layout.az;
            layoutParams.xMQ = layout.ty;
            layoutParams.mUb = layout.HI;
            layoutParams.gh = layout.ck;
            layoutParams.qie = layout.Ik;
            layoutParams.az = layout.f39777r;
            layoutParams.ty = layout.f39776o;
            layoutParams.HI = layout.f39769Z;
            layoutParams.f39726o = layout.XQ;
            layoutParams.f39719Z = layout.f39764S;
            layoutParams.XQ = layout.WPU;
            layoutParams.f39714S = layout.aYN;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = layout.f39765T;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = layout.f39762N;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = layout.nHg;
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = layout.s7N;
            layoutParams.f39722g = layout.M7;
            layoutParams.te = layout.P5;
            layoutParams.aYN = layout.Xw;
            layoutParams.nY = layout.f39766U;
            layoutParams.f39717X = layout.ViF;
            layoutParams.f39715T = layout.nY;
            layoutParams.ck = layout.te;
            layoutParams.Ik = layout.iF;
            layoutParams.f39727r = layout.fD;
            layoutParams.f39712N = layout.f39772g;
            layoutParams.f39711M = layout.E2;
            layoutParams.f39706FX = layout.f39771e;
            layoutParams.f39729v = layout.eF;
            layoutParams.wTp = layout.f39756E;
            layoutParams.bzg = layout.f39757FX;
            layoutParams.rV9 = layout.f39761M;
            layoutParams.f39710J = layout.eTf;
            layoutParams.f39704D = layout.xg;
            layoutParams.Xw = layout.f39754B;
            layoutParams.jB = layout.f39760J;
            layoutParams.M7 = layout.f39755D;
            layoutParams.p5 = layout.f39770a;
            layoutParams.f39716U = layout.f39759I;
            layoutParams.P5 = layout.f39758GR;
            layoutParams.eF = layout.Nxk;
            layoutParams.f39705E = layout.f39768Y;
            layoutParams.f39702B = layout.f39767X;
            layoutParams.f39728t = layout.KN;
            layoutParams.f39725n = layout.J2;
            layoutParams.rl = layout.Uo;
            ((ViewGroup.MarginLayoutParams) layoutParams).width = layout.nr;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = layout.f39763O;
            String str = layout.f39774m;
            if (str != null) {
                layoutParams.f39720a = str;
            }
            layoutParams.f39709I = layout.ofS;
            layoutParams.setMarginStart(layout.f39779v);
            layoutParams.setMarginEnd(this.f39747O.wTp);
            layoutParams.t();
        }

        public void nr(Constraint constraint) {
            Delta delta = this.KN;
            if (delta != null) {
                delta.O(constraint);
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    public static class Layout {

        /* JADX INFO: renamed from: C, reason: collision with root package name */
        private static SparseIntArray f39753C;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public int f39763O;
        public String ijL;

        /* JADX INFO: renamed from: m, reason: collision with root package name */
        public String f39774m;
        public int nr;
        public int[] piY;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f39775n = false;
        public boolean rl = false;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f39778t = false;
        public int J2 = -1;
        public int Uo = -1;
        public float KN = -1.0f;
        public boolean xMQ = true;
        public int mUb = -1;
        public int gh = -1;
        public int qie = -1;
        public int az = -1;
        public int ty = -1;
        public int HI = -1;
        public int ck = -1;
        public int Ik = -1;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public int f39777r = -1;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public int f39776o = -1;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public int f39769Z = -1;
        public int XQ = -1;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public int f39764S = -1;
        public int WPU = -1;
        public int aYN = -1;
        public float ViF = 0.5f;
        public float nY = 0.5f;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public String f39772g = null;
        public int te = -1;
        public int iF = 0;
        public float fD = 0.0f;
        public int E2 = -1;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public int f39771e = -1;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public int f39767X = -1;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public int f39765T = 0;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public int f39762N = 0;
        public int nHg = 0;
        public int s7N = 0;
        public int wTp = 0;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public int f39779v = 0;
        public int rV9 = 0;
        public int bzg = Integer.MIN_VALUE;
        public int Xw = Integer.MIN_VALUE;
        public int jB = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        public int f39766U = Integer.MIN_VALUE;
        public int P5 = Integer.MIN_VALUE;
        public int M7 = Integer.MIN_VALUE;
        public int p5 = Integer.MIN_VALUE;
        public float eF = -1.0f;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        public float f39756E = -1.0f;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        public int f39761M = 0;

        /* JADX INFO: renamed from: FX, reason: collision with root package name */
        public int f39757FX = 0;

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        public int f39754B = 0;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        public int f39760J = 0;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        public int f39755D = 0;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public int f39770a = 0;

        /* JADX INFO: renamed from: I, reason: collision with root package name */
        public int f39759I = 0;

        /* JADX INFO: renamed from: GR, reason: collision with root package name */
        public int f39758GR = 0;
        public float Nxk = 1.0f;

        /* JADX INFO: renamed from: Y, reason: collision with root package name */
        public float f39768Y = 1.0f;

        /* JADX INFO: renamed from: k, reason: collision with root package name */
        public int f39773k = -1;
        public int dR0 = 0;

        /* JADX INFO: renamed from: z, reason: collision with root package name */
        public int f39780z = -1;
        public boolean eTf = false;
        public boolean xg = false;
        public boolean pJg = true;
        public int ofS = 0;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f39753C = sparseIntArray;
            sparseIntArray.append(R.styleable.TVz, 24);
            f39753C.append(R.styleable.LeN, 25);
            f39753C.append(R.styleable.NT, 28);
            f39753C.append(R.styleable.tYa, 29);
            f39753C.append(R.styleable.cL, 35);
            f39753C.append(R.styleable.G8P, 34);
            f39753C.append(R.styleable.f39862oh, 4);
            f39753C.append(R.styleable.f3k, 3);
            f39753C.append(R.styleable.Mg, 1);
            f39753C.append(R.styleable.Jz1, 6);
            f39753C.append(R.styleable.f39827S2, 7);
            f39753C.append(R.styleable.flZ, 17);
            f39753C.append(R.styleable.Gy, 18);
            f39753C.append(R.styleable.vF, 19);
            SparseIntArray sparseIntArray2 = f39753C;
            int i2 = R.styleable.Fd;
            sparseIntArray2.append(i2, 90);
            f39753C.append(R.styleable.xxL, 26);
            f39753C.append(R.styleable.bGT, 31);
            f39753C.append(R.styleable.kI, 32);
            f39753C.append(R.styleable.Jeq, 10);
            f39753C.append(R.styleable.WwU, 9);
            f39753C.append(R.styleable.cT, 13);
            f39753C.append(R.styleable.s5a, 16);
            f39753C.append(R.styleable.drE, 14);
            f39753C.append(R.styleable.eLq, 11);
            f39753C.append(R.styleable.OWw, 15);
            f39753C.append(R.styleable.Rx, 12);
            f39753C.append(R.styleable.fIU, 38);
            f39753C.append(R.styleable.T6, 37);
            f39753C.append(R.styleable.f39833WJ, 39);
            f39753C.append(R.styleable.RW, 40);
            f39753C.append(R.styleable.aeB, 20);
            f39753C.append(R.styleable.D1, 36);
            f39753C.append(R.styleable.CUD, 5);
            f39753C.append(R.styleable.LSw, 91);
            f39753C.append(R.styleable.HeJ, 91);
            f39753C.append(R.styleable.Gx9, 91);
            f39753C.append(R.styleable.cm, 91);
            f39753C.append(R.styleable.f39814K0, 91);
            f39753C.append(R.styleable.f8, 23);
            f39753C.append(R.styleable.q5J, 27);
            f39753C.append(R.styleable.bIT, 30);
            f39753C.append(R.styleable.RkF, 8);
            f39753C.append(R.styleable.KB, 33);
            f39753C.append(R.styleable.nln, 2);
            f39753C.append(R.styleable.KJJ, 22);
            f39753C.append(R.styleable.vZY, 21);
            SparseIntArray sparseIntArray3 = f39753C;
            int i3 = R.styleable.FG8;
            sparseIntArray3.append(i3, 41);
            SparseIntArray sparseIntArray4 = f39753C;
            int i5 = R.styleable.sl;
            sparseIntArray4.append(i5, 42);
            f39753C.append(R.styleable.IO, 87);
            f39753C.append(R.styleable.f39867sP, 88);
            f39753C.append(R.styleable.E6J, 76);
            f39753C.append(R.styleable.ag, 61);
            f39753C.append(R.styleable.Eq, 62);
            f39753C.append(R.styleable.sPk, 63);
            f39753C.append(R.styleable.Kb, 69);
            f39753C.append(R.styleable.Gd, 70);
            f39753C.append(R.styleable.vD, 71);
            f39753C.append(R.styleable.gUZ, 72);
            f39753C.append(R.styleable.vqZ, 73);
            f39753C.append(R.styleable.s6, 74);
            f39753C.append(R.styleable.Ftj, 75);
            SparseIntArray sparseIntArray5 = f39753C;
            int i7 = R.styleable.Pc;
            sparseIntArray5.append(i7, 84);
            f39753C.append(R.styleable.yl, 86);
            f39753C.append(i7, 83);
            f39753C.append(R.styleable.Kkh, 85);
            f39753C.append(i3, 87);
            f39753C.append(i5, 88);
            f39753C.append(R.styleable.GH3, 89);
            f39753C.append(i2, 90);
        }

        public void n(Layout layout) {
            this.f39775n = layout.f39775n;
            this.nr = layout.nr;
            this.rl = layout.rl;
            this.f39763O = layout.f39763O;
            this.J2 = layout.J2;
            this.Uo = layout.Uo;
            this.KN = layout.KN;
            this.xMQ = layout.xMQ;
            this.mUb = layout.mUb;
            this.gh = layout.gh;
            this.qie = layout.qie;
            this.az = layout.az;
            this.ty = layout.ty;
            this.HI = layout.HI;
            this.ck = layout.ck;
            this.Ik = layout.Ik;
            this.f39777r = layout.f39777r;
            this.f39776o = layout.f39776o;
            this.f39769Z = layout.f39769Z;
            this.XQ = layout.XQ;
            this.f39764S = layout.f39764S;
            this.WPU = layout.WPU;
            this.aYN = layout.aYN;
            this.ViF = layout.ViF;
            this.nY = layout.nY;
            this.f39772g = layout.f39772g;
            this.te = layout.te;
            this.iF = layout.iF;
            this.fD = layout.fD;
            this.E2 = layout.E2;
            this.f39771e = layout.f39771e;
            this.f39767X = layout.f39767X;
            this.f39765T = layout.f39765T;
            this.f39762N = layout.f39762N;
            this.nHg = layout.nHg;
            this.s7N = layout.s7N;
            this.wTp = layout.wTp;
            this.f39779v = layout.f39779v;
            this.rV9 = layout.rV9;
            this.bzg = layout.bzg;
            this.Xw = layout.Xw;
            this.jB = layout.jB;
            this.f39766U = layout.f39766U;
            this.P5 = layout.P5;
            this.M7 = layout.M7;
            this.p5 = layout.p5;
            this.eF = layout.eF;
            this.f39756E = layout.f39756E;
            this.f39761M = layout.f39761M;
            this.f39757FX = layout.f39757FX;
            this.f39754B = layout.f39754B;
            this.f39760J = layout.f39760J;
            this.f39755D = layout.f39755D;
            this.f39770a = layout.f39770a;
            this.f39759I = layout.f39759I;
            this.f39758GR = layout.f39758GR;
            this.Nxk = layout.Nxk;
            this.f39768Y = layout.f39768Y;
            this.f39773k = layout.f39773k;
            this.dR0 = layout.dR0;
            this.f39780z = layout.f39780z;
            this.f39774m = layout.f39774m;
            int[] iArr = layout.piY;
            if (iArr == null || layout.ijL != null) {
                this.piY = null;
            } else {
                this.piY = Arrays.copyOf(iArr, iArr.length);
            }
            this.ijL = layout.ijL;
            this.eTf = layout.eTf;
            this.xg = layout.xg;
            this.pJg = layout.pJg;
            this.ofS = layout.ofS;
        }

        void rl(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.JF7);
            this.rl = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                int i3 = f39753C.get(index);
                switch (i3) {
                    case 1:
                        this.f39777r = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.f39777r);
                        break;
                    case 2:
                        this.s7N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.s7N);
                        break;
                    case 3:
                        this.Ik = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.Ik);
                        break;
                    case 4:
                        this.ck = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.ck);
                        break;
                    case 5:
                        this.f39772g = typedArrayObtainStyledAttributes.getString(index);
                        break;
                    case 6:
                        this.E2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.E2);
                        break;
                    case 7:
                        this.f39771e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f39771e);
                        break;
                    case 8:
                        this.wTp = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.wTp);
                        break;
                    case 9:
                        this.aYN = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.aYN);
                        break;
                    case 10:
                        this.WPU = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.WPU);
                        break;
                    case 11:
                        this.f39766U = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39766U);
                        break;
                    case 12:
                        this.P5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.P5);
                        break;
                    case 13:
                        this.bzg = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.bzg);
                        break;
                    case 14:
                        this.jB = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.jB);
                        break;
                    case 15:
                        this.M7 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.M7);
                        break;
                    case 16:
                        this.Xw = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.Xw);
                        break;
                    case 17:
                        this.J2 = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.J2);
                        break;
                    case 18:
                        this.Uo = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.Uo);
                        break;
                    case 19:
                        this.KN = typedArrayObtainStyledAttributes.getFloat(index, this.KN);
                        break;
                    case 20:
                        this.ViF = typedArrayObtainStyledAttributes.getFloat(index, this.ViF);
                        break;
                    case 21:
                        this.f39763O = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f39763O);
                        break;
                    case 22:
                        this.nr = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.nr);
                        break;
                    case 23:
                        this.f39765T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39765T);
                        break;
                    case 24:
                        this.mUb = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.mUb);
                        break;
                    case 25:
                        this.gh = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.gh);
                        break;
                    case 26:
                        this.f39767X = typedArrayObtainStyledAttributes.getInt(index, this.f39767X);
                        break;
                    case 27:
                        this.f39762N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39762N);
                        break;
                    case 28:
                        this.qie = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.qie);
                        break;
                    case 29:
                        this.az = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.az);
                        break;
                    case 30:
                        this.f39779v = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39779v);
                        break;
                    case 31:
                        this.XQ = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.XQ);
                        break;
                    case 32:
                        this.f39764S = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.f39764S);
                        break;
                    case 33:
                        this.nHg = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.nHg);
                        break;
                    case 34:
                        this.HI = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.HI);
                        break;
                    case 35:
                        this.ty = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.ty);
                        break;
                    case 36:
                        this.nY = typedArrayObtainStyledAttributes.getFloat(index, this.nY);
                        break;
                    case 37:
                        this.f39756E = typedArrayObtainStyledAttributes.getFloat(index, this.f39756E);
                        break;
                    case 38:
                        this.eF = typedArrayObtainStyledAttributes.getFloat(index, this.eF);
                        break;
                    case 39:
                        this.f39761M = typedArrayObtainStyledAttributes.getInt(index, this.f39761M);
                        break;
                    case 40:
                        this.f39757FX = typedArrayObtainStyledAttributes.getInt(index, this.f39757FX);
                        break;
                    case 41:
                        ConstraintSet.fD(this, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 42:
                        ConstraintSet.fD(this, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    default:
                        switch (i3) {
                            case 61:
                                this.te = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.te);
                                break;
                            case 62:
                                this.iF = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.iF);
                                break;
                            case 63:
                                this.fD = typedArrayObtainStyledAttributes.getFloat(index, this.fD);
                                break;
                            default:
                                switch (i3) {
                                    case 69:
                                        this.Nxk = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        break;
                                    case 70:
                                        this.f39768Y = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        break;
                                    case 71:
                                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                        break;
                                    case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                                        this.f39773k = typedArrayObtainStyledAttributes.getInt(index, this.f39773k);
                                        break;
                                    case TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER /* 73 */:
                                        this.dR0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.dR0);
                                        break;
                                    case TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER /* 74 */:
                                        this.ijL = typedArrayObtainStyledAttributes.getString(index);
                                        break;
                                    case 75:
                                        this.pJg = typedArrayObtainStyledAttributes.getBoolean(index, this.pJg);
                                        break;
                                    case 76:
                                        this.ofS = typedArrayObtainStyledAttributes.getInt(index, this.ofS);
                                        break;
                                    case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                                        this.f39776o = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.f39776o);
                                        break;
                                    case MdtaMetadataEntry.TYPE_INDICATOR_UNSIGNED_INT64 /* 78 */:
                                        this.f39769Z = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.f39769Z);
                                        break;
                                    case 79:
                                        this.p5 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.p5);
                                        break;
                                    case 80:
                                        this.rV9 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.rV9);
                                        break;
                                    case 81:
                                        this.f39754B = typedArrayObtainStyledAttributes.getInt(index, this.f39754B);
                                        break;
                                    case 82:
                                        this.f39760J = typedArrayObtainStyledAttributes.getInt(index, this.f39760J);
                                        break;
                                    case 83:
                                        this.f39770a = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39770a);
                                        break;
                                    case 84:
                                        this.f39755D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39755D);
                                        break;
                                    case 85:
                                        this.f39758GR = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39758GR);
                                        break;
                                    case 86:
                                        this.f39759I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f39759I);
                                        break;
                                    case 87:
                                        this.eTf = typedArrayObtainStyledAttributes.getBoolean(index, this.eTf);
                                        break;
                                    case 88:
                                        this.xg = typedArrayObtainStyledAttributes.getBoolean(index, this.xg);
                                        break;
                                    case 89:
                                        this.f39774m = typedArrayObtainStyledAttributes.getString(index);
                                        break;
                                    case 90:
                                        this.xMQ = typedArrayObtainStyledAttributes.getBoolean(index, this.xMQ);
                                        break;
                                    case 91:
                                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + f39753C.get(index));
                                        break;
                                    default:
                                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + f39753C.get(index));
                                        break;
                                }
                                break;
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class Motion {
        private static SparseIntArray HI;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f39782n = false;
        public int rl = -1;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f39783t = 0;
        public String nr = null;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public int f39781O = -1;
        public int J2 = 0;
        public float Uo = Float.NaN;
        public int KN = -1;
        public float xMQ = Float.NaN;
        public float mUb = Float.NaN;
        public int gh = -1;
        public String qie = null;
        public int az = -3;
        public int ty = -1;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            HI = sparseIntArray;
            sparseIntArray.append(R.styleable.nRv, 1);
            HI.append(R.styleable.NU, 2);
            HI.append(R.styleable.pzT, 3);
            HI.append(R.styleable.Ubr, 4);
            HI.append(R.styleable.f39811JP, 5);
            HI.append(R.styleable.f39874y8, 6);
            HI.append(R.styleable.tWM, 7);
            HI.append(R.styleable.z7, 8);
            HI.append(R.styleable.f39875yd, 9);
            HI.append(R.styleable.f39812JR, 10);
        }

        public void n(Motion motion) {
            this.f39782n = motion.f39782n;
            this.rl = motion.rl;
            this.nr = motion.nr;
            this.f39781O = motion.f39781O;
            this.J2 = motion.J2;
            this.xMQ = motion.xMQ;
            this.Uo = motion.Uo;
            this.KN = motion.KN;
        }

        void rl(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.kl6);
            this.f39782n = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                switch (HI.get(index)) {
                    case 1:
                        this.xMQ = typedArrayObtainStyledAttributes.getFloat(index, this.xMQ);
                        break;
                    case 2:
                        this.f39781O = typedArrayObtainStyledAttributes.getInt(index, this.f39781O);
                        break;
                    case 3:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            this.nr = typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            this.nr = Easing.f39046t[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        }
                        break;
                    case 4:
                        this.J2 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        break;
                    case 5:
                        this.rl = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.rl);
                        break;
                    case 6:
                        this.f39783t = typedArrayObtainStyledAttributes.getInteger(index, this.f39783t);
                        break;
                    case 7:
                        this.Uo = typedArrayObtainStyledAttributes.getFloat(index, this.Uo);
                        break;
                    case 8:
                        this.gh = typedArrayObtainStyledAttributes.getInteger(index, this.gh);
                        break;
                    case 9:
                        this.mUb = typedArrayObtainStyledAttributes.getFloat(index, this.mUb);
                        break;
                    case 10:
                        int i3 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i3 == 1) {
                            int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            this.ty = resourceId;
                            if (resourceId != -1) {
                                this.az = -2;
                            }
                        } else if (i3 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            this.qie = string;
                            if (string.indexOf("/") > 0) {
                                this.ty = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                this.az = -2;
                            } else {
                                this.az = -1;
                            }
                        } else {
                            this.az = typedArrayObtainStyledAttributes.getInteger(index, this.ty);
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class PropertySet {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f39785n = false;
        public int rl = 0;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public int f39786t = 0;
        public float nr = 1.0f;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public float f39784O = Float.NaN;

        public void n(PropertySet propertySet) {
            this.f39785n = propertySet.f39785n;
            this.rl = propertySet.rl;
            this.nr = propertySet.nr;
            this.f39784O = propertySet.f39784O;
            this.f39786t = propertySet.f39786t;
        }

        void rl(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.nMV);
            this.f39785n = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == R.styleable.Xp) {
                    this.nr = typedArrayObtainStyledAttributes.getFloat(index, this.nr);
                } else if (index == R.styleable.f39856kG) {
                    this.rl = typedArrayObtainStyledAttributes.getInt(index, this.rl);
                    this.rl = ConstraintSet.KN[this.rl];
                } else if (index == R.styleable.G8) {
                    this.f39786t = typedArrayObtainStyledAttributes.getInt(index, this.f39786t);
                } else if (index == R.styleable.Ek5) {
                    this.f39784O = typedArrayObtainStyledAttributes.getFloat(index, this.f39784O);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public static class Transform {
        private static SparseIntArray HI;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public boolean f39788n = false;
        public float rl = 0.0f;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public float f39789t = 0.0f;
        public float nr = 0.0f;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public float f39787O = 1.0f;
        public float J2 = 1.0f;
        public float Uo = Float.NaN;
        public float KN = Float.NaN;
        public int xMQ = -1;
        public float mUb = 0.0f;
        public float gh = 0.0f;
        public float qie = 0.0f;
        public boolean az = false;
        public float ty = 0.0f;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            HI = sparseIntArray;
            sparseIntArray.append(R.styleable.f39821OQ, 1);
            HI.append(R.styleable.sAr, 2);
            HI.append(R.styleable.iDk, 3);
            HI.append(R.styleable.Gh, 4);
            HI.append(R.styleable.u2, 5);
            HI.append(R.styleable.yox, 6);
            HI.append(R.styleable.f3, 7);
            HI.append(R.styleable.Nt, 8);
            HI.append(R.styleable.Yi9, 9);
            HI.append(R.styleable.Md, 10);
            HI.append(R.styleable.fz, 11);
            HI.append(R.styleable.BAA, 12);
        }

        public void n(Transform transform) {
            this.f39788n = transform.f39788n;
            this.rl = transform.rl;
            this.f39789t = transform.f39789t;
            this.nr = transform.nr;
            this.f39787O = transform.f39787O;
            this.J2 = transform.J2;
            this.Uo = transform.Uo;
            this.KN = transform.KN;
            this.xMQ = transform.xMQ;
            this.mUb = transform.mUb;
            this.gh = transform.gh;
            this.qie = transform.qie;
            this.az = transform.az;
            this.ty = transform.ty;
        }

        void rl(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.c52);
            this.f39788n = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                switch (HI.get(index)) {
                    case 1:
                        this.rl = typedArrayObtainStyledAttributes.getFloat(index, this.rl);
                        break;
                    case 2:
                        this.f39789t = typedArrayObtainStyledAttributes.getFloat(index, this.f39789t);
                        break;
                    case 3:
                        this.nr = typedArrayObtainStyledAttributes.getFloat(index, this.nr);
                        break;
                    case 4:
                        this.f39787O = typedArrayObtainStyledAttributes.getFloat(index, this.f39787O);
                        break;
                    case 5:
                        this.J2 = typedArrayObtainStyledAttributes.getFloat(index, this.J2);
                        break;
                    case 6:
                        this.Uo = typedArrayObtainStyledAttributes.getDimension(index, this.Uo);
                        break;
                    case 7:
                        this.KN = typedArrayObtainStyledAttributes.getDimension(index, this.KN);
                        break;
                    case 8:
                        this.mUb = typedArrayObtainStyledAttributes.getDimension(index, this.mUb);
                        break;
                    case 9:
                        this.gh = typedArrayObtainStyledAttributes.getDimension(index, this.gh);
                        break;
                    case 10:
                        this.qie = typedArrayObtainStyledAttributes.getDimension(index, this.qie);
                        break;
                    case 11:
                        this.az = true;
                        this.ty = typedArrayObtainStyledAttributes.getDimension(index, this.ty);
                        break;
                    case 12:
                        this.xMQ = ConstraintSet.iF(typedArrayObtainStyledAttributes, index, this.xMQ);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class WriteJsonEngine {
    }

    /* JADX INFO: loaded from: classes8.dex */
    class WriteXmlEngine {
    }

    static {
        xMQ.append(R.styleable.dR0, 25);
        xMQ.append(R.styleable.f39876z, 26);
        xMQ.append(R.styleable.ijL, 29);
        xMQ.append(R.styleable.f39859m, 30);
        xMQ.append(R.styleable.Mx, 36);
        xMQ.append(R.styleable.f39799C, 35);
        xMQ.append(R.styleable.Xw, 4);
        xMQ.append(R.styleable.bzg, 3);
        xMQ.append(R.styleable.s7N, 1);
        xMQ.append(R.styleable.f39870v, 91);
        xMQ.append(R.styleable.wTp, 92);
        xMQ.append(R.styleable.mYa, 6);
        xMQ.append(R.styleable.Org, 7);
        xMQ.append(R.styleable.f39802E, 17);
        xMQ.append(R.styleable.f39816M, 18);
        xMQ.append(R.styleable.f39804FX, 19);
        xMQ.append(R.styleable.f39835X, 99);
        xMQ.append(R.styleable.f39868t, 27);
        xMQ.append(R.styleable.eTf, 32);
        xMQ.append(R.styleable.xg, 33);
        xMQ.append(R.styleable.eF, 10);
        xMQ.append(R.styleable.p5, 9);
        xMQ.append(R.styleable.Po6, 13);
        xMQ.append(R.styleable.UhV, 16);
        xMQ.append(R.styleable.EWS, 14);
        xMQ.append(R.styleable.HV, 11);
        xMQ.append(R.styleable.hRu, 15);
        xMQ.append(R.styleable.GD, 12);
        xMQ.append(R.styleable.eWT, 40);
        xMQ.append(R.styleable.f39836Y, 39);
        xMQ.append(R.styleable.Nxk, 41);
        xMQ.append(R.styleable.fcU, 42);
        xMQ.append(R.styleable.f39807GR, 20);
        xMQ.append(R.styleable.f39806G7, 37);
        xMQ.append(R.styleable.M7, 5);
        xMQ.append(R.styleable.f39855k, 87);
        xMQ.append(R.styleable.ofS, 87);
        xMQ.append(R.styleable.piY, 87);
        xMQ.append(R.styleable.rV9, 87);
        xMQ.append(R.styleable.nHg, 87);
        xMQ.append(R.styleable.KN, 24);
        xMQ.append(R.styleable.mUb, 28);
        xMQ.append(R.styleable.f39826S, 31);
        xMQ.append(R.styleable.WPU, 8);
        xMQ.append(R.styleable.xMQ, 34);
        xMQ.append(R.styleable.gh, 2);
        xMQ.append(R.styleable.J2, 23);
        xMQ.append(R.styleable.Uo, 21);
        xMQ.append(R.styleable.ul, 95);
        xMQ.append(R.styleable.f39798B, 96);
        xMQ.append(R.styleable.f39819O, 22);
        xMQ.append(R.styleable.qie, 43);
        xMQ.append(R.styleable.ViF, 44);
        xMQ.append(R.styleable.f39837Z, 45);
        xMQ.append(R.styleable.XQ, 46);
        xMQ.append(R.styleable.f39861o, 60);
        xMQ.append(R.styleable.Ik, 47);
        xMQ.append(R.styleable.f39865r, 48);
        xMQ.append(R.styleable.az, 49);
        xMQ.append(R.styleable.ty, 50);
        xMQ.append(R.styleable.HI, 51);
        xMQ.append(R.styleable.ck, 52);
        xMQ.append(R.styleable.aYN, 53);
        xMQ.append(R.styleable.n1, 54);
        xMQ.append(R.styleable.f39810J, 55);
        xMQ.append(R.styleable.Jk, 56);
        xMQ.append(R.styleable.f39801D, 57);
        xMQ.append(R.styleable.Rl, 58);
        xMQ.append(R.styleable.f39838a, 59);
        xMQ.append(R.styleable.jB, 61);
        xMQ.append(R.styleable.P5, 62);
        xMQ.append(R.styleable.f39830U, 63);
        xMQ.append(R.styleable.nY, 64);
        xMQ.append(R.styleable.a63, 65);
        xMQ.append(R.styleable.f39846e, 66);
        xMQ.append(R.styleable.f39803F, 67);
        xMQ.append(R.styleable.How, 79);
        xMQ.append(R.styleable.nr, 38);
        xMQ.append(R.styleable.f39813K, 68);
        xMQ.append(R.styleable.qm, 69);
        xMQ.append(R.styleable.f39809I, 70);
        xMQ.append(R.styleable.f39853i, 97);
        xMQ.append(R.styleable.fD, 71);
        xMQ.append(R.styleable.te, 72);
        xMQ.append(R.styleable.iF, 73);
        xMQ.append(R.styleable.E2, 74);
        xMQ.append(R.styleable.f39851g, 75);
        xMQ.append(R.styleable.tUK, 76);
        xMQ.append(R.styleable.pJg, 77);
        xMQ.append(R.styleable.QZ6, 78);
        xMQ.append(R.styleable.f39817N, 80);
        xMQ.append(R.styleable.f39829T, 81);
        xMQ.append(R.styleable.ER, 82);
        xMQ.append(R.styleable.RQ, 83);
        xMQ.append(R.styleable.f39832W, 84);
        xMQ.append(R.styleable.kSg, 85);
        xMQ.append(R.styleable.lLA, 86);
        SparseIntArray sparseIntArray = mUb;
        int i2 = R.styleable.tzr;
        sparseIntArray.append(i2, 6);
        mUb.append(i2, 7);
        mUb.append(R.styleable.Qg8, 27);
        mUb.append(R.styleable.zv, 13);
        mUb.append(R.styleable.GHt, 16);
        mUb.append(R.styleable.f39800CU, 14);
        mUb.append(R.styleable.q8, 11);
        mUb.append(R.styleable.Ep, 15);
        mUb.append(R.styleable.cJ, 12);
        mUb.append(R.styleable.aJ, 40);
        mUb.append(R.styleable.f39823Q, 39);
        mUb.append(R.styleable.fwz, 41);
        mUb.append(R.styleable.NQ2, 42);
        mUb.append(R.styleable.X6, 20);
        mUb.append(R.styleable.Pzf, 37);
        mUb.append(R.styleable.F6W, 5);
        mUb.append(R.styleable.sYH, 87);
        mUb.append(R.styleable.DtL, 87);
        mUb.append(R.styleable.c2, 87);
        mUb.append(R.styleable.ENe, 87);
        mUb.append(R.styleable.hu, 87);
        mUb.append(R.styleable.W5k, 24);
        mUb.append(R.styleable.ex, 28);
        mUb.append(R.styleable.eOa, 31);
        mUb.append(R.styleable.i7, 8);
        mUb.append(R.styleable.NC9, 34);
        mUb.append(R.styleable.poH, 2);
        mUb.append(R.styleable.f39825Rc, 23);
        mUb.append(R.styleable.UR, 21);
        mUb.append(R.styleable.taU, 95);
        mUb.append(R.styleable.u2n, 96);
        mUb.append(R.styleable.GRh, 22);
        mUb.append(R.styleable.W1c, 43);
        mUb.append(R.styleable.R3E, 44);
        mUb.append(R.styleable.jE, 45);
        mUb.append(R.styleable.kC, 46);
        mUb.append(R.styleable.ZwA, 60);
        mUb.append(R.styleable.f39840b, 47);
        mUb.append(R.styleable.WKb, 48);
        mUb.append(R.styleable.pr, 49);
        mUb.append(R.styleable.ni, 50);
        mUb.append(R.styleable.GT, 51);
        mUb.append(R.styleable.Vd, 52);
        mUb.append(R.styleable.VK2, 53);
        mUb.append(R.styleable.pt, 54);
        mUb.append(R.styleable.f39864q, 55);
        mUb.append(R.styleable.Rf, 56);
        mUb.append(R.styleable.Hq, 57);
        mUb.append(R.styleable.vMk, 58);
        mUb.append(R.styleable.f39863p, 59);
        mUb.append(R.styleable.lvn, 62);
        mUb.append(R.styleable.Ai, 63);
        mUb.append(R.styleable.Yq, 64);
        mUb.append(R.styleable.xSy, 65);
        mUb.append(R.styleable.Bha, 66);
        mUb.append(R.styleable.kW, 67);
        mUb.append(R.styleable.ZZU, 79);
        mUb.append(R.styleable.tdZ, 38);
        mUb.append(R.styleable.rqO, 98);
        mUb.append(R.styleable.f39844cB, 68);
        mUb.append(R.styleable.z51, 69);
        mUb.append(R.styleable.f39849ep, 70);
        mUb.append(R.styleable.kR, 71);
        mUb.append(R.styleable.f11, 72);
        mUb.append(R.styleable.cAB, 73);
        mUb.append(R.styleable.yUZ, 74);
        mUb.append(R.styleable.f39805G, 75);
        mUb.append(R.styleable.x8, 76);
        mUb.append(R.styleable.eF0, 77);
        mUb.append(R.styleable.NUo, 78);
        mUb.append(R.styleable.YE, 80);
        mUb.append(R.styleable.H6M, 81);
        mUb.append(R.styleable.xJ, 82);
        mUb.append(R.styleable.GN, 83);
        mUb.append(R.styleable.pE, 84);
        mUb.append(R.styleable.g7, 85);
        mUb.append(R.styleable.zB, 86);
        mUb.append(R.styleable.WT, 97);
    }

    static void E2(Object obj, String str, int i2) {
        if (str == null) {
            return;
        }
        int iIndexOf = str.indexOf(61);
        int length = str.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = str.substring(0, iIndexOf);
        String strSubstring2 = str.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof ConstraintLayout.LayoutParams) {
                    ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) layoutParams).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) layoutParams).height = 0;
                    }
                    e(layoutParams, strTrim2);
                    return;
                }
                if (obj instanceof Layout) {
                    ((Layout) obj).f39772g = strTrim2;
                    return;
                } else {
                    if (obj instanceof Constraint.Delta) {
                        ((Constraint.Delta) obj).t(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f3 = Float.parseFloat(strTrim2);
                    if (obj instanceof ConstraintLayout.LayoutParams) {
                        ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) layoutParams2).width = 0;
                            layoutParams2.wTp = f3;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) layoutParams2).height = 0;
                            layoutParams2.f39729v = f3;
                            return;
                        }
                    }
                    if (obj instanceof Layout) {
                        Layout layout = (Layout) obj;
                        if (i2 == 0) {
                            layout.nr = 0;
                            layout.f39756E = f3;
                            return;
                        } else {
                            layout.f39763O = 0;
                            layout.eF = f3;
                            return;
                        }
                    }
                    if (obj instanceof Constraint.Delta) {
                        Constraint.Delta delta = (Constraint.Delta) obj;
                        if (i2 == 0) {
                            delta.rl(23, 0);
                            delta.n(39, f3);
                            return;
                        } else {
                            delta.rl(21, 0);
                            delta.n(40, f3);
                            return;
                        }
                    }
                    return;
                }
                if ("parent".equalsIgnoreCase(strTrim)) {
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof ConstraintLayout.LayoutParams) {
                        ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) layoutParams3).width = 0;
                            layoutParams3.eF = fMax;
                            layoutParams3.Xw = 2;
                            return;
                        } else {
                            ((ViewGroup.MarginLayoutParams) layoutParams3).height = 0;
                            layoutParams3.f39705E = fMax;
                            layoutParams3.jB = 2;
                            return;
                        }
                    }
                    if (obj instanceof Layout) {
                        Layout layout2 = (Layout) obj;
                        if (i2 == 0) {
                            layout2.nr = 0;
                            layout2.Nxk = fMax;
                            layout2.f39754B = 2;
                            return;
                        } else {
                            layout2.f39763O = 0;
                            layout2.f39768Y = fMax;
                            layout2.f39760J = 2;
                            return;
                        }
                    }
                    if (obj instanceof Constraint.Delta) {
                        Constraint.Delta delta2 = (Constraint.Delta) obj;
                        if (i2 == 0) {
                            delta2.rl(23, 0);
                            delta2.rl(54, 2);
                        } else {
                            delta2.rl(21, 0);
                            delta2.rl(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    private static void T(Constraint constraint, TypedArray typedArray) {
        int indexCount = typedArray.getIndexCount();
        Constraint.Delta delta = new Constraint.Delta();
        constraint.KN = delta;
        constraint.nr.f39782n = false;
        constraint.f39747O.rl = false;
        constraint.f39749t.f39785n = false;
        constraint.J2.f39788n = false;
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArray.getIndex(i2);
            switch (mUb.get(index)) {
                case 2:
                    delta.rl(2, typedArray.getDimensionPixelSize(index, constraint.f39747O.s7N));
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + xMQ.get(index));
                    break;
                case 5:
                    delta.t(5, typedArray.getString(index));
                    break;
                case 6:
                    delta.rl(6, typedArray.getDimensionPixelOffset(index, constraint.f39747O.E2));
                    break;
                case 7:
                    delta.rl(7, typedArray.getDimensionPixelOffset(index, constraint.f39747O.f39771e));
                    break;
                case 8:
                    delta.rl(8, typedArray.getDimensionPixelSize(index, constraint.f39747O.wTp));
                    break;
                case 11:
                    delta.rl(11, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39766U));
                    break;
                case 12:
                    delta.rl(12, typedArray.getDimensionPixelSize(index, constraint.f39747O.P5));
                    break;
                case 13:
                    delta.rl(13, typedArray.getDimensionPixelSize(index, constraint.f39747O.bzg));
                    break;
                case 14:
                    delta.rl(14, typedArray.getDimensionPixelSize(index, constraint.f39747O.jB));
                    break;
                case 15:
                    delta.rl(15, typedArray.getDimensionPixelSize(index, constraint.f39747O.M7));
                    break;
                case 16:
                    delta.rl(16, typedArray.getDimensionPixelSize(index, constraint.f39747O.Xw));
                    break;
                case 17:
                    delta.rl(17, typedArray.getDimensionPixelOffset(index, constraint.f39747O.J2));
                    break;
                case 18:
                    delta.rl(18, typedArray.getDimensionPixelOffset(index, constraint.f39747O.Uo));
                    break;
                case 19:
                    delta.n(19, typedArray.getFloat(index, constraint.f39747O.KN));
                    break;
                case 20:
                    delta.n(20, typedArray.getFloat(index, constraint.f39747O.ViF));
                    break;
                case 21:
                    delta.rl(21, typedArray.getLayoutDimension(index, constraint.f39747O.f39763O));
                    break;
                case 22:
                    delta.rl(22, KN[typedArray.getInt(index, constraint.f39749t.rl)]);
                    break;
                case 23:
                    delta.rl(23, typedArray.getLayoutDimension(index, constraint.f39747O.nr));
                    break;
                case 24:
                    delta.rl(24, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39765T));
                    break;
                case 27:
                    delta.rl(27, typedArray.getInt(index, constraint.f39747O.f39767X));
                    break;
                case 28:
                    delta.rl(28, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39762N));
                    break;
                case 31:
                    delta.rl(31, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39779v));
                    break;
                case 34:
                    delta.rl(34, typedArray.getDimensionPixelSize(index, constraint.f39747O.nHg));
                    break;
                case 37:
                    delta.n(37, typedArray.getFloat(index, constraint.f39747O.nY));
                    break;
                case 38:
                    int resourceId = typedArray.getResourceId(index, constraint.f39748n);
                    constraint.f39748n = resourceId;
                    delta.rl(38, resourceId);
                    break;
                case 39:
                    delta.n(39, typedArray.getFloat(index, constraint.f39747O.f39756E));
                    break;
                case 40:
                    delta.n(40, typedArray.getFloat(index, constraint.f39747O.eF));
                    break;
                case 41:
                    delta.rl(41, typedArray.getInt(index, constraint.f39747O.f39761M));
                    break;
                case 42:
                    delta.rl(42, typedArray.getInt(index, constraint.f39747O.f39757FX));
                    break;
                case 43:
                    delta.n(43, typedArray.getFloat(index, constraint.f39749t.nr));
                    break;
                case 44:
                    delta.nr(44, true);
                    delta.n(44, typedArray.getDimension(index, constraint.J2.ty));
                    break;
                case 45:
                    delta.n(45, typedArray.getFloat(index, constraint.J2.f39789t));
                    break;
                case 46:
                    delta.n(46, typedArray.getFloat(index, constraint.J2.nr));
                    break;
                case 47:
                    delta.n(47, typedArray.getFloat(index, constraint.J2.f39787O));
                    break;
                case 48:
                    delta.n(48, typedArray.getFloat(index, constraint.J2.J2));
                    break;
                case 49:
                    delta.n(49, typedArray.getDimension(index, constraint.J2.Uo));
                    break;
                case 50:
                    delta.n(50, typedArray.getDimension(index, constraint.J2.KN));
                    break;
                case 51:
                    delta.n(51, typedArray.getDimension(index, constraint.J2.mUb));
                    break;
                case 52:
                    delta.n(52, typedArray.getDimension(index, constraint.J2.gh));
                    break;
                case 53:
                    delta.n(53, typedArray.getDimension(index, constraint.J2.qie));
                    break;
                case 54:
                    delta.rl(54, typedArray.getInt(index, constraint.f39747O.f39754B));
                    break;
                case 55:
                    delta.rl(55, typedArray.getInt(index, constraint.f39747O.f39760J));
                    break;
                case 56:
                    delta.rl(56, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39755D));
                    break;
                case 57:
                    delta.rl(57, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39770a));
                    break;
                case 58:
                    delta.rl(58, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39759I));
                    break;
                case 59:
                    delta.rl(59, typedArray.getDimensionPixelSize(index, constraint.f39747O.f39758GR));
                    break;
                case 60:
                    delta.n(60, typedArray.getFloat(index, constraint.J2.rl));
                    break;
                case 62:
                    delta.rl(62, typedArray.getDimensionPixelSize(index, constraint.f39747O.iF));
                    break;
                case 63:
                    delta.n(63, typedArray.getFloat(index, constraint.f39747O.fD));
                    break;
                case 64:
                    delta.rl(64, iF(typedArray, index, constraint.nr.rl));
                    break;
                case 65:
                    if (typedArray.peekValue(index).type == 3) {
                        delta.t(65, typedArray.getString(index));
                    } else {
                        delta.t(65, Easing.f39046t[typedArray.getInteger(index, 0)]);
                    }
                    break;
                case 66:
                    delta.rl(66, typedArray.getInt(index, 0));
                    break;
                case 67:
                    delta.n(67, typedArray.getFloat(index, constraint.nr.xMQ));
                    break;
                case 68:
                    delta.n(68, typedArray.getFloat(index, constraint.f39749t.f39784O));
                    break;
                case 69:
                    delta.n(69, typedArray.getFloat(index, 1.0f));
                    break;
                case 70:
                    delta.n(70, typedArray.getFloat(index, 1.0f));
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                    delta.rl(72, typedArray.getInt(index, constraint.f39747O.f39773k));
                    break;
                case TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER /* 73 */:
                    delta.rl(73, typedArray.getDimensionPixelSize(index, constraint.f39747O.dR0));
                    break;
                case TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER /* 74 */:
                    delta.t(74, typedArray.getString(index));
                    break;
                case 75:
                    delta.nr(75, typedArray.getBoolean(index, constraint.f39747O.pJg));
                    break;
                case 76:
                    delta.rl(76, typedArray.getInt(index, constraint.nr.f39781O));
                    break;
                case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                    delta.t(77, typedArray.getString(index));
                    break;
                case MdtaMetadataEntry.TYPE_INDICATOR_UNSIGNED_INT64 /* 78 */:
                    delta.rl(78, typedArray.getInt(index, constraint.f39749t.f39786t));
                    break;
                case 79:
                    delta.n(79, typedArray.getFloat(index, constraint.nr.Uo));
                    break;
                case 80:
                    delta.nr(80, typedArray.getBoolean(index, constraint.f39747O.eTf));
                    break;
                case 81:
                    delta.nr(81, typedArray.getBoolean(index, constraint.f39747O.xg));
                    break;
                case 82:
                    delta.rl(82, typedArray.getInteger(index, constraint.nr.f39783t));
                    break;
                case 83:
                    delta.rl(83, iF(typedArray, index, constraint.J2.xMQ));
                    break;
                case 84:
                    delta.rl(84, typedArray.getInteger(index, constraint.nr.gh));
                    break;
                case 85:
                    delta.n(85, typedArray.getFloat(index, constraint.nr.mUb));
                    break;
                case 86:
                    int i3 = typedArray.peekValue(index).type;
                    if (i3 == 1) {
                        constraint.nr.ty = typedArray.getResourceId(index, -1);
                        delta.rl(89, constraint.nr.ty);
                        Motion motion = constraint.nr;
                        if (motion.ty != -1) {
                            motion.az = -2;
                            delta.rl(88, -2);
                        }
                    } else if (i3 == 3) {
                        constraint.nr.qie = typedArray.getString(index);
                        delta.t(90, constraint.nr.qie);
                        if (constraint.nr.qie.indexOf("/") > 0) {
                            constraint.nr.ty = typedArray.getResourceId(index, -1);
                            delta.rl(89, constraint.nr.ty);
                            constraint.nr.az = -2;
                            delta.rl(88, -2);
                        } else {
                            constraint.nr.az = -1;
                            delta.rl(88, -1);
                        }
                    } else {
                        Motion motion2 = constraint.nr;
                        motion2.az = typedArray.getInteger(index, motion2.ty);
                        delta.rl(88, constraint.nr.az);
                    }
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + xMQ.get(index));
                    break;
                case 93:
                    delta.rl(93, typedArray.getDimensionPixelSize(index, constraint.f39747O.rV9));
                    break;
                case l.f66085e /* 94 */:
                    delta.rl(94, typedArray.getDimensionPixelSize(index, constraint.f39747O.p5));
                    break;
                case 95:
                    fD(delta, typedArray, index, 0);
                    break;
                case 96:
                    fD(delta, typedArray, index, 1);
                    break;
                case 97:
                    delta.rl(97, typedArray.getInt(index, constraint.f39747O.ofS));
                    break;
                case 98:
                    if (MotionLayout.wKp) {
                        int resourceId2 = typedArray.getResourceId(index, constraint.f39748n);
                        constraint.f39748n = resourceId2;
                        if (resourceId2 == -1) {
                            constraint.rl = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        constraint.rl = typedArray.getString(index);
                    } else {
                        constraint.f39748n = typedArray.getResourceId(index, constraint.f39748n);
                    }
                    break;
                case 99:
                    delta.nr(99, typedArray.getBoolean(index, constraint.f39747O.xMQ));
                    break;
            }
        }
    }

    private void X(Constraint constraint, TypedArray typedArray, boolean z2) {
        if (z2) {
            T(constraint, typedArray);
            return;
        }
        int indexCount = typedArray.getIndexCount();
        for (int i2 = 0; i2 < indexCount; i2++) {
            int index = typedArray.getIndex(i2);
            if (index != R.styleable.nr && R.styleable.f39826S != index && R.styleable.WPU != index) {
                constraint.nr.f39782n = true;
                constraint.f39747O.rl = true;
                constraint.f39749t.f39785n = true;
                constraint.J2.f39788n = true;
            }
            switch (xMQ.get(index)) {
                case 1:
                    Layout layout = constraint.f39747O;
                    layout.f39777r = iF(typedArray, index, layout.f39777r);
                    break;
                case 2:
                    Layout layout2 = constraint.f39747O;
                    layout2.s7N = typedArray.getDimensionPixelSize(index, layout2.s7N);
                    break;
                case 3:
                    Layout layout3 = constraint.f39747O;
                    layout3.Ik = iF(typedArray, index, layout3.Ik);
                    break;
                case 4:
                    Layout layout4 = constraint.f39747O;
                    layout4.ck = iF(typedArray, index, layout4.ck);
                    break;
                case 5:
                    constraint.f39747O.f39772g = typedArray.getString(index);
                    break;
                case 6:
                    Layout layout5 = constraint.f39747O;
                    layout5.E2 = typedArray.getDimensionPixelOffset(index, layout5.E2);
                    break;
                case 7:
                    Layout layout6 = constraint.f39747O;
                    layout6.f39771e = typedArray.getDimensionPixelOffset(index, layout6.f39771e);
                    break;
                case 8:
                    Layout layout7 = constraint.f39747O;
                    layout7.wTp = typedArray.getDimensionPixelSize(index, layout7.wTp);
                    break;
                case 9:
                    Layout layout8 = constraint.f39747O;
                    layout8.aYN = iF(typedArray, index, layout8.aYN);
                    break;
                case 10:
                    Layout layout9 = constraint.f39747O;
                    layout9.WPU = iF(typedArray, index, layout9.WPU);
                    break;
                case 11:
                    Layout layout10 = constraint.f39747O;
                    layout10.f39766U = typedArray.getDimensionPixelSize(index, layout10.f39766U);
                    break;
                case 12:
                    Layout layout11 = constraint.f39747O;
                    layout11.P5 = typedArray.getDimensionPixelSize(index, layout11.P5);
                    break;
                case 13:
                    Layout layout12 = constraint.f39747O;
                    layout12.bzg = typedArray.getDimensionPixelSize(index, layout12.bzg);
                    break;
                case 14:
                    Layout layout13 = constraint.f39747O;
                    layout13.jB = typedArray.getDimensionPixelSize(index, layout13.jB);
                    break;
                case 15:
                    Layout layout14 = constraint.f39747O;
                    layout14.M7 = typedArray.getDimensionPixelSize(index, layout14.M7);
                    break;
                case 16:
                    Layout layout15 = constraint.f39747O;
                    layout15.Xw = typedArray.getDimensionPixelSize(index, layout15.Xw);
                    break;
                case 17:
                    Layout layout16 = constraint.f39747O;
                    layout16.J2 = typedArray.getDimensionPixelOffset(index, layout16.J2);
                    break;
                case 18:
                    Layout layout17 = constraint.f39747O;
                    layout17.Uo = typedArray.getDimensionPixelOffset(index, layout17.Uo);
                    break;
                case 19:
                    Layout layout18 = constraint.f39747O;
                    layout18.KN = typedArray.getFloat(index, layout18.KN);
                    break;
                case 20:
                    Layout layout19 = constraint.f39747O;
                    layout19.ViF = typedArray.getFloat(index, layout19.ViF);
                    break;
                case 21:
                    Layout layout20 = constraint.f39747O;
                    layout20.f39763O = typedArray.getLayoutDimension(index, layout20.f39763O);
                    break;
                case 22:
                    PropertySet propertySet = constraint.f39749t;
                    propertySet.rl = typedArray.getInt(index, propertySet.rl);
                    PropertySet propertySet2 = constraint.f39749t;
                    propertySet2.rl = KN[propertySet2.rl];
                    break;
                case 23:
                    Layout layout21 = constraint.f39747O;
                    layout21.nr = typedArray.getLayoutDimension(index, layout21.nr);
                    break;
                case 24:
                    Layout layout22 = constraint.f39747O;
                    layout22.f39765T = typedArray.getDimensionPixelSize(index, layout22.f39765T);
                    break;
                case 25:
                    Layout layout23 = constraint.f39747O;
                    layout23.mUb = iF(typedArray, index, layout23.mUb);
                    break;
                case 26:
                    Layout layout24 = constraint.f39747O;
                    layout24.gh = iF(typedArray, index, layout24.gh);
                    break;
                case 27:
                    Layout layout25 = constraint.f39747O;
                    layout25.f39767X = typedArray.getInt(index, layout25.f39767X);
                    break;
                case 28:
                    Layout layout26 = constraint.f39747O;
                    layout26.f39762N = typedArray.getDimensionPixelSize(index, layout26.f39762N);
                    break;
                case 29:
                    Layout layout27 = constraint.f39747O;
                    layout27.qie = iF(typedArray, index, layout27.qie);
                    break;
                case 30:
                    Layout layout28 = constraint.f39747O;
                    layout28.az = iF(typedArray, index, layout28.az);
                    break;
                case 31:
                    Layout layout29 = constraint.f39747O;
                    layout29.f39779v = typedArray.getDimensionPixelSize(index, layout29.f39779v);
                    break;
                case 32:
                    Layout layout30 = constraint.f39747O;
                    layout30.XQ = iF(typedArray, index, layout30.XQ);
                    break;
                case 33:
                    Layout layout31 = constraint.f39747O;
                    layout31.f39764S = iF(typedArray, index, layout31.f39764S);
                    break;
                case 34:
                    Layout layout32 = constraint.f39747O;
                    layout32.nHg = typedArray.getDimensionPixelSize(index, layout32.nHg);
                    break;
                case 35:
                    Layout layout33 = constraint.f39747O;
                    layout33.HI = iF(typedArray, index, layout33.HI);
                    break;
                case 36:
                    Layout layout34 = constraint.f39747O;
                    layout34.ty = iF(typedArray, index, layout34.ty);
                    break;
                case 37:
                    Layout layout35 = constraint.f39747O;
                    layout35.nY = typedArray.getFloat(index, layout35.nY);
                    break;
                case 38:
                    constraint.f39748n = typedArray.getResourceId(index, constraint.f39748n);
                    break;
                case 39:
                    Layout layout36 = constraint.f39747O;
                    layout36.f39756E = typedArray.getFloat(index, layout36.f39756E);
                    break;
                case 40:
                    Layout layout37 = constraint.f39747O;
                    layout37.eF = typedArray.getFloat(index, layout37.eF);
                    break;
                case 41:
                    Layout layout38 = constraint.f39747O;
                    layout38.f39761M = typedArray.getInt(index, layout38.f39761M);
                    break;
                case 42:
                    Layout layout39 = constraint.f39747O;
                    layout39.f39757FX = typedArray.getInt(index, layout39.f39757FX);
                    break;
                case 43:
                    PropertySet propertySet3 = constraint.f39749t;
                    propertySet3.nr = typedArray.getFloat(index, propertySet3.nr);
                    break;
                case 44:
                    Transform transform = constraint.J2;
                    transform.az = true;
                    transform.ty = typedArray.getDimension(index, transform.ty);
                    break;
                case 45:
                    Transform transform2 = constraint.J2;
                    transform2.f39789t = typedArray.getFloat(index, transform2.f39789t);
                    break;
                case 46:
                    Transform transform3 = constraint.J2;
                    transform3.nr = typedArray.getFloat(index, transform3.nr);
                    break;
                case 47:
                    Transform transform4 = constraint.J2;
                    transform4.f39787O = typedArray.getFloat(index, transform4.f39787O);
                    break;
                case 48:
                    Transform transform5 = constraint.J2;
                    transform5.J2 = typedArray.getFloat(index, transform5.J2);
                    break;
                case 49:
                    Transform transform6 = constraint.J2;
                    transform6.Uo = typedArray.getDimension(index, transform6.Uo);
                    break;
                case 50:
                    Transform transform7 = constraint.J2;
                    transform7.KN = typedArray.getDimension(index, transform7.KN);
                    break;
                case 51:
                    Transform transform8 = constraint.J2;
                    transform8.mUb = typedArray.getDimension(index, transform8.mUb);
                    break;
                case 52:
                    Transform transform9 = constraint.J2;
                    transform9.gh = typedArray.getDimension(index, transform9.gh);
                    break;
                case 53:
                    Transform transform10 = constraint.J2;
                    transform10.qie = typedArray.getDimension(index, transform10.qie);
                    break;
                case 54:
                    Layout layout40 = constraint.f39747O;
                    layout40.f39754B = typedArray.getInt(index, layout40.f39754B);
                    break;
                case 55:
                    Layout layout41 = constraint.f39747O;
                    layout41.f39760J = typedArray.getInt(index, layout41.f39760J);
                    break;
                case 56:
                    Layout layout42 = constraint.f39747O;
                    layout42.f39755D = typedArray.getDimensionPixelSize(index, layout42.f39755D);
                    break;
                case 57:
                    Layout layout43 = constraint.f39747O;
                    layout43.f39770a = typedArray.getDimensionPixelSize(index, layout43.f39770a);
                    break;
                case 58:
                    Layout layout44 = constraint.f39747O;
                    layout44.f39759I = typedArray.getDimensionPixelSize(index, layout44.f39759I);
                    break;
                case 59:
                    Layout layout45 = constraint.f39747O;
                    layout45.f39758GR = typedArray.getDimensionPixelSize(index, layout45.f39758GR);
                    break;
                case 60:
                    Transform transform11 = constraint.J2;
                    transform11.rl = typedArray.getFloat(index, transform11.rl);
                    break;
                case 61:
                    Layout layout46 = constraint.f39747O;
                    layout46.te = iF(typedArray, index, layout46.te);
                    break;
                case 62:
                    Layout layout47 = constraint.f39747O;
                    layout47.iF = typedArray.getDimensionPixelSize(index, layout47.iF);
                    break;
                case 63:
                    Layout layout48 = constraint.f39747O;
                    layout48.fD = typedArray.getFloat(index, layout48.fD);
                    break;
                case 64:
                    Motion motion = constraint.nr;
                    motion.rl = iF(typedArray, index, motion.rl);
                    break;
                case 65:
                    if (typedArray.peekValue(index).type == 3) {
                        constraint.nr.nr = typedArray.getString(index);
                    } else {
                        constraint.nr.nr = Easing.f39046t[typedArray.getInteger(index, 0)];
                    }
                    break;
                case 66:
                    constraint.nr.J2 = typedArray.getInt(index, 0);
                    break;
                case 67:
                    Motion motion2 = constraint.nr;
                    motion2.xMQ = typedArray.getFloat(index, motion2.xMQ);
                    break;
                case 68:
                    PropertySet propertySet4 = constraint.f39749t;
                    propertySet4.f39784O = typedArray.getFloat(index, propertySet4.f39784O);
                    break;
                case 69:
                    constraint.f39747O.Nxk = typedArray.getFloat(index, 1.0f);
                    break;
                case 70:
                    constraint.f39747O.f39768Y = typedArray.getFloat(index, 1.0f);
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                    Layout layout49 = constraint.f39747O;
                    layout49.f39773k = typedArray.getInt(index, layout49.f39773k);
                    break;
                case TokenParametersOuterClass$TokenParameters.APPSETID_FIELD_NUMBER /* 73 */:
                    Layout layout50 = constraint.f39747O;
                    layout50.dR0 = typedArray.getDimensionPixelSize(index, layout50.dR0);
                    break;
                case TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER /* 74 */:
                    constraint.f39747O.ijL = typedArray.getString(index);
                    break;
                case 75:
                    Layout layout51 = constraint.f39747O;
                    layout51.pJg = typedArray.getBoolean(index, layout51.pJg);
                    break;
                case 76:
                    Motion motion3 = constraint.nr;
                    motion3.f39781O = typedArray.getInt(index, motion3.f39781O);
                    break;
                case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                    constraint.f39747O.f39774m = typedArray.getString(index);
                    break;
                case MdtaMetadataEntry.TYPE_INDICATOR_UNSIGNED_INT64 /* 78 */:
                    PropertySet propertySet5 = constraint.f39749t;
                    propertySet5.f39786t = typedArray.getInt(index, propertySet5.f39786t);
                    break;
                case 79:
                    Motion motion4 = constraint.nr;
                    motion4.Uo = typedArray.getFloat(index, motion4.Uo);
                    break;
                case 80:
                    Layout layout52 = constraint.f39747O;
                    layout52.eTf = typedArray.getBoolean(index, layout52.eTf);
                    break;
                case 81:
                    Layout layout53 = constraint.f39747O;
                    layout53.xg = typedArray.getBoolean(index, layout53.xg);
                    break;
                case 82:
                    Motion motion5 = constraint.nr;
                    motion5.f39783t = typedArray.getInteger(index, motion5.f39783t);
                    break;
                case 83:
                    Transform transform12 = constraint.J2;
                    transform12.xMQ = iF(typedArray, index, transform12.xMQ);
                    break;
                case 84:
                    Motion motion6 = constraint.nr;
                    motion6.gh = typedArray.getInteger(index, motion6.gh);
                    break;
                case 85:
                    Motion motion7 = constraint.nr;
                    motion7.mUb = typedArray.getFloat(index, motion7.mUb);
                    break;
                case 86:
                    int i3 = typedArray.peekValue(index).type;
                    if (i3 == 1) {
                        constraint.nr.ty = typedArray.getResourceId(index, -1);
                        Motion motion8 = constraint.nr;
                        if (motion8.ty != -1) {
                            motion8.az = -2;
                        }
                    } else if (i3 == 3) {
                        constraint.nr.qie = typedArray.getString(index);
                        if (constraint.nr.qie.indexOf("/") > 0) {
                            constraint.nr.ty = typedArray.getResourceId(index, -1);
                            constraint.nr.az = -2;
                        } else {
                            constraint.nr.az = -1;
                        }
                    } else {
                        Motion motion9 = constraint.nr;
                        motion9.az = typedArray.getInteger(index, motion9.ty);
                    }
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + xMQ.get(index));
                    break;
                case 88:
                case 89:
                case 90:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + xMQ.get(index));
                    break;
                case 91:
                    Layout layout54 = constraint.f39747O;
                    layout54.f39776o = iF(typedArray, index, layout54.f39776o);
                    break;
                case 92:
                    Layout layout55 = constraint.f39747O;
                    layout55.f39769Z = iF(typedArray, index, layout55.f39769Z);
                    break;
                case 93:
                    Layout layout56 = constraint.f39747O;
                    layout56.rV9 = typedArray.getDimensionPixelSize(index, layout56.rV9);
                    break;
                case l.f66085e /* 94 */:
                    Layout layout57 = constraint.f39747O;
                    layout57.p5 = typedArray.getDimensionPixelSize(index, layout57.p5);
                    break;
                case 95:
                    fD(constraint.f39747O, typedArray, index, 0);
                    break;
                case 96:
                    fD(constraint.f39747O, typedArray, index, 1);
                    break;
                case 97:
                    Layout layout58 = constraint.f39747O;
                    layout58.ofS = typedArray.getInt(index, layout58.ofS);
                    break;
            }
        }
        Layout layout59 = constraint.f39747O;
        if (layout59.ijL != null) {
            layout59.piY = null;
        }
    }

    private Constraint Z(int i2) {
        if (!this.Uo.containsKey(Integer.valueOf(i2))) {
            this.Uo.put(Integer.valueOf(i2), new Constraint());
        }
        return (Constraint) this.Uo.get(Integer.valueOf(i2));
    }

    static void e(ConstraintLayout.LayoutParams layoutParams, String str) {
        float fAbs = Float.NaN;
        int i2 = -1;
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i3 = 0;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    i2 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    i2 = 1;
                }
                i3 = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i3);
                    if (strSubstring2.length() > 0) {
                        fAbs = Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i3, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f3 = Float.parseFloat(strSubstring3);
                        float f4 = Float.parseFloat(strSubstring4);
                        if (f3 > 0.0f && f4 > 0.0f) {
                            fAbs = i2 == 1 ? Math.abs(f4 / f3) : Math.abs(f3 / f4);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        layoutParams.f39712N = str;
        layoutParams.nHg = fAbs;
        layoutParams.s7N = i2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0034  */
    /* JADX WARN: Code duplicated, block: B:23:0x0038  */
    /* JADX WARN: Code duplicated, block: B:25:0x003d  */
    /* JADX WARN: Code duplicated, block: B:27:0x0042  */
    /* JADX WARN: Code duplicated, block: B:29:0x0046  */
    /* JADX WARN: Code duplicated, block: B:31:0x004a  */
    /* JADX WARN: Code duplicated, block: B:33:0x004f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0054  */
    /* JADX WARN: Code duplicated, block: B:37:0x0058  */
    /* JADX WARN: Code duplicated, block: B:39:0x005c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0067  */
    /* JADX WARN: Code duplicated, block: B:45:? A[RETURN, SYNTHETIC] */
    static void fD(Object obj, TypedArray typedArray, int i2, int i3) {
        int dimensionPixelSize;
        boolean z2;
        Constraint.Delta delta;
        Layout layout;
        ConstraintLayout.LayoutParams layoutParams;
        if (obj == null) {
            return;
        }
        int i5 = typedArray.peekValue(i2).type;
        if (i5 == 3) {
            E2(obj, typedArray.getString(i2), i3);
            return;
        }
        int i7 = 0;
        if (i5 != 5) {
            dimensionPixelSize = typedArray.getInt(i2, 0);
            if (dimensionPixelSize == -4) {
                z2 = true;
                i7 = -2;
            } else if (dimensionPixelSize == -3 || (dimensionPixelSize != -2 && dimensionPixelSize != -1)) {
                z2 = false;
            }
            if (obj instanceof ConstraintLayout.LayoutParams) {
                layoutParams = (ConstraintLayout.LayoutParams) obj;
                if (i3 == 0) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = i7;
                    layoutParams.f39710J = z2;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) layoutParams).height = i7;
                    layoutParams.f39704D = z2;
                    return;
                }
            }
            if (obj instanceof Layout) {
                layout = (Layout) obj;
                if (i3 == 0) {
                    layout.nr = i7;
                    layout.eTf = z2;
                    return;
                } else {
                    layout.f39763O = i7;
                    layout.xg = z2;
                    return;
                }
            }
            if (obj instanceof Constraint.Delta) {
                delta = (Constraint.Delta) obj;
                if (i3 == 0) {
                    delta.rl(23, i7);
                    delta.nr(80, z2);
                } else {
                    delta.rl(21, i7);
                    delta.nr(81, z2);
                }
            }
        }
        dimensionPixelSize = typedArray.getDimensionPixelSize(i2, 0);
        i7 = dimensionPixelSize;
        z2 = false;
        if (obj instanceof ConstraintLayout.LayoutParams) {
            layoutParams = (ConstraintLayout.LayoutParams) obj;
            if (i3 == 0) {
                ((ViewGroup.MarginLayoutParams) layoutParams).width = i7;
                layoutParams.f39710J = z2;
                return;
            } else {
                ((ViewGroup.MarginLayoutParams) layoutParams).height = i7;
                layoutParams.f39704D = z2;
                return;
            }
        }
        if (obj instanceof Layout) {
            layout = (Layout) obj;
            if (i3 == 0) {
                layout.nr = i7;
                layout.eTf = z2;
                return;
            } else {
                layout.f39763O = i7;
                layout.xg = z2;
                return;
            }
        }
        if (obj instanceof Constraint.Delta) {
            delta = (Constraint.Delta) obj;
            if (i3 == 0) {
                delta.rl(23, i7);
                delta.nr(80, z2);
            } else {
                delta.rl(21, i7);
                delta.nr(81, z2);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static int iF(TypedArray typedArray, int i2, int i3) {
        int resourceId = typedArray.getResourceId(i2, i3);
        return resourceId == -1 ? typedArray.getInt(i2, -1) : resourceId;
    }

    private Constraint o(Context context, AttributeSet attributeSet, boolean z2) {
        Constraint constraint = new Constraint();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z2 ? R.styleable.iu : R.styleable.rl);
        X(constraint, typedArrayObtainStyledAttributes, z2);
        typedArrayObtainStyledAttributes.recycle();
        return constraint;
    }

    private int[] r(View view, String str) {
        int iIntValue;
        Object objQie;
        String[] strArrSplit = str.split(",");
        Context context = view.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i2 = 0;
        int i3 = 0;
        while (i2 < strArrSplit.length) {
            String strTrim = strArrSplit[i2].trim();
            try {
                iIntValue = R.id.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && view.isInEditMode() && (view.getParent() instanceof ConstraintLayout) && (objQie = ((ConstraintLayout) view.getParent()).qie(0, strTrim)) != null && (objQie instanceof Integer)) {
                iIntValue = ((Integer) objQie).intValue();
            }
            iArr[i3] = iIntValue;
            i2++;
            i3++;
        }
        return i3 != strArrSplit.length ? Arrays.copyOf(iArr, i3) : iArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void rV9(Constraint constraint, int i2, boolean z2) {
        if (i2 == 44) {
            constraint.J2.az = z2;
            return;
        }
        if (i2 == 75) {
            constraint.f39747O.pJg = z2;
            return;
        }
        if (i2 != 87) {
            if (i2 == 80) {
                constraint.f39747O.eTf = z2;
            } else if (i2 != 81) {
                Log.w("ConstraintSet", "Unknown attribute 0x");
            } else {
                constraint.f39747O.xg = z2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void s7N(Constraint constraint, int i2, float f3) {
        if (i2 == 19) {
            constraint.f39747O.KN = f3;
            return;
        }
        if (i2 == 20) {
            constraint.f39747O.ViF = f3;
            return;
        }
        if (i2 == 37) {
            constraint.f39747O.nY = f3;
            return;
        }
        if (i2 == 60) {
            constraint.J2.rl = f3;
            return;
        }
        if (i2 == 63) {
            constraint.f39747O.fD = f3;
            return;
        }
        if (i2 == 79) {
            constraint.nr.Uo = f3;
            return;
        }
        if (i2 == 85) {
            constraint.nr.mUb = f3;
            return;
        }
        if (i2 != 87) {
            if (i2 == 39) {
                constraint.f39747O.f39756E = f3;
                return;
            }
            if (i2 == 40) {
                constraint.f39747O.eF = f3;
                return;
            }
            switch (i2) {
                case 43:
                    constraint.f39749t.nr = f3;
                    break;
                case 44:
                    Transform transform = constraint.J2;
                    transform.ty = f3;
                    transform.az = true;
                    break;
                case 45:
                    constraint.J2.f39789t = f3;
                    break;
                case 46:
                    constraint.J2.nr = f3;
                    break;
                case 47:
                    constraint.J2.f39787O = f3;
                    break;
                case 48:
                    constraint.J2.J2 = f3;
                    break;
                case 49:
                    constraint.J2.Uo = f3;
                    break;
                case 50:
                    constraint.J2.KN = f3;
                    break;
                case 51:
                    constraint.J2.mUb = f3;
                    break;
                case 52:
                    constraint.J2.gh = f3;
                    break;
                case 53:
                    constraint.J2.qie = f3;
                    break;
                default:
                    switch (i2) {
                        case 67:
                            constraint.nr.xMQ = f3;
                            break;
                        case 68:
                            constraint.f39749t.f39784O = f3;
                            break;
                        case 69:
                            constraint.f39747O.Nxk = f3;
                            break;
                        case 70:
                            constraint.f39747O.f39768Y = f3;
                            break;
                        default:
                            Log.w("ConstraintSet", "Unknown attribute 0x");
                            break;
                    }
                    break;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void v(Constraint constraint, int i2, String str) {
        if (i2 == 5) {
            constraint.f39747O.f39772g = str;
            return;
        }
        if (i2 == 65) {
            constraint.nr.nr = str;
            return;
        }
        if (i2 == 74) {
            Layout layout = constraint.f39747O;
            layout.ijL = str;
            layout.piY = null;
        } else if (i2 == 77) {
            constraint.f39747O.f39774m = str;
        } else if (i2 != 87) {
            if (i2 != 90) {
                Log.w("ConstraintSet", "Unknown attribute 0x");
            } else {
                constraint.nr.qie = str;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void wTp(Constraint constraint, int i2, int i3) {
        if (i2 == 6) {
            constraint.f39747O.E2 = i3;
            return;
        }
        if (i2 == 7) {
            constraint.f39747O.f39771e = i3;
            return;
        }
        if (i2 == 8) {
            constraint.f39747O.wTp = i3;
            return;
        }
        if (i2 == 27) {
            constraint.f39747O.f39767X = i3;
            return;
        }
        if (i2 == 28) {
            constraint.f39747O.f39762N = i3;
            return;
        }
        if (i2 == 41) {
            constraint.f39747O.f39761M = i3;
            return;
        }
        if (i2 == 42) {
            constraint.f39747O.f39757FX = i3;
            return;
        }
        if (i2 == 61) {
            constraint.f39747O.te = i3;
            return;
        }
        if (i2 == 62) {
            constraint.f39747O.iF = i3;
            return;
        }
        if (i2 == 72) {
            constraint.f39747O.f39773k = i3;
            return;
        }
        if (i2 == 73) {
            constraint.f39747O.dR0 = i3;
            return;
        }
        switch (i2) {
            case 2:
                constraint.f39747O.s7N = i3;
                break;
            case 11:
                constraint.f39747O.f39766U = i3;
                break;
            case 12:
                constraint.f39747O.P5 = i3;
                break;
            case 13:
                constraint.f39747O.bzg = i3;
                break;
            case 14:
                constraint.f39747O.jB = i3;
                break;
            case 15:
                constraint.f39747O.M7 = i3;
                break;
            case 16:
                constraint.f39747O.Xw = i3;
                break;
            case 17:
                constraint.f39747O.J2 = i3;
                break;
            case 18:
                constraint.f39747O.Uo = i3;
                break;
            case 31:
                constraint.f39747O.f39779v = i3;
                break;
            case 34:
                constraint.f39747O.nHg = i3;
                break;
            case 38:
                constraint.f39748n = i3;
                break;
            case 64:
                constraint.nr.rl = i3;
                break;
            case 66:
                constraint.nr.J2 = i3;
                break;
            case 76:
                constraint.nr.f39781O = i3;
                break;
            case MdtaMetadataEntry.TYPE_INDICATOR_UNSIGNED_INT64 /* 78 */:
                constraint.f39749t.f39786t = i3;
                break;
            case 93:
                constraint.f39747O.rV9 = i3;
                break;
            case l.f66085e /* 94 */:
                constraint.f39747O.p5 = i3;
                break;
            case 97:
                constraint.f39747O.ofS = i3;
                break;
            default:
                switch (i2) {
                    case 21:
                        constraint.f39747O.f39763O = i3;
                        break;
                    case 22:
                        constraint.f39749t.rl = i3;
                        break;
                    case 23:
                        constraint.f39747O.nr = i3;
                        break;
                    case 24:
                        constraint.f39747O.f39765T = i3;
                        break;
                    default:
                        switch (i2) {
                            case 54:
                                constraint.f39747O.f39754B = i3;
                                break;
                            case 55:
                                constraint.f39747O.f39760J = i3;
                                break;
                            case 56:
                                constraint.f39747O.f39755D = i3;
                                break;
                            case 57:
                                constraint.f39747O.f39770a = i3;
                                break;
                            case 58:
                                constraint.f39747O.f39759I = i3;
                                break;
                            case 59:
                                constraint.f39747O.f39758GR = i3;
                                break;
                            default:
                                switch (i2) {
                                    case 82:
                                        constraint.nr.f39783t = i3;
                                        break;
                                    case 83:
                                        constraint.J2.xMQ = i3;
                                        break;
                                    case 84:
                                        constraint.nr.gh = i3;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 87:
                                                break;
                                            case 88:
                                                constraint.nr.az = i3;
                                                break;
                                            case 89:
                                                constraint.nr.ty = i3;
                                                break;
                                            default:
                                                Log.w("ConstraintSet", "Unknown attribute 0x");
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                        break;
                }
                break;
        }
    }

    public void HI(ConstraintSet constraintSet) {
        this.Uo.clear();
        for (Integer num : constraintSet.Uo.keySet()) {
            Constraint constraint = (Constraint) constraintSet.Uo.get(num);
            if (constraint != null) {
                this.Uo.put(num, constraint.clone());
            }
        }
    }

    public void Ik(int i2, int i3, int i5, float f3) {
        Layout layout = Z(i2).f39747O;
        layout.te = i3;
        layout.iF = i5;
        layout.fD = f3;
    }

    public void KN(ConstraintSet constraintSet) {
        for (Constraint constraint : constraintSet.Uo.values()) {
            if (constraint.KN != null) {
                if (constraint.rl == null) {
                    constraint.KN.O(XQ(constraint.f39748n));
                } else {
                    Iterator it = this.Uo.keySet().iterator();
                    while (it.hasNext()) {
                        Constraint constraintXQ = XQ(((Integer) it.next()).intValue());
                        String str = constraintXQ.f39747O.f39774m;
                        if (str != null && constraint.rl.matches(str)) {
                            constraint.KN.O(constraintXQ);
                            constraintXQ.Uo.putAll((HashMap) constraint.Uo.clone());
                        }
                    }
                }
            }
        }
    }

    public void N(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
            int id = childAt.getId();
            if (this.J2 && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!this.Uo.containsKey(Integer.valueOf(id))) {
                this.Uo.put(Integer.valueOf(id), new Constraint());
            }
            Constraint constraint = (Constraint) this.Uo.get(Integer.valueOf(id));
            if (constraint != null) {
                if (!constraint.f39747O.rl) {
                    constraint.Uo(id, layoutParams);
                    if (childAt instanceof ConstraintHelper) {
                        constraint.f39747O.piY = ((ConstraintHelper) childAt).getReferencedIds();
                        if (childAt instanceof Barrier) {
                            Barrier barrier = (Barrier) childAt;
                            constraint.f39747O.pJg = barrier.getAllowsGoneWidget();
                            constraint.f39747O.f39773k = barrier.getType();
                            constraint.f39747O.dR0 = barrier.getMargin();
                        }
                    }
                    constraint.f39747O.rl = true;
                }
                PropertySet propertySet = constraint.f39749t;
                if (!propertySet.f39785n) {
                    propertySet.rl = childAt.getVisibility();
                    constraint.f39749t.nr = childAt.getAlpha();
                    constraint.f39749t.f39785n = true;
                }
                Transform transform = constraint.J2;
                if (!transform.f39788n) {
                    transform.f39788n = true;
                    transform.rl = childAt.getRotation();
                    constraint.J2.f39789t = childAt.getRotationX();
                    constraint.J2.nr = childAt.getRotationY();
                    constraint.J2.f39787O = childAt.getScaleX();
                    constraint.J2.J2 = childAt.getScaleY();
                    float pivotX = childAt.getPivotX();
                    float pivotY = childAt.getPivotY();
                    if (pivotX != 0.0d || pivotY != 0.0d) {
                        Transform transform2 = constraint.J2;
                        transform2.Uo = pivotX;
                        transform2.KN = pivotY;
                    }
                    constraint.J2.mUb = childAt.getTranslationX();
                    constraint.J2.gh = childAt.getTranslationY();
                    constraint.J2.qie = childAt.getTranslationZ();
                    Transform transform3 = constraint.J2;
                    if (transform3.az) {
                        transform3.ty = childAt.getElevation();
                    }
                }
            }
        }
    }

    public int S(int i2) {
        return Z(i2).f39747O.f39763O;
    }

    public void Uo(ConstraintLayout constraintLayout) {
        Constraint constraint;
        int childCount = constraintLayout.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!this.Uo.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + Debug.nr(childAt));
            } else {
                if (this.J2 && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (this.Uo.containsKey(Integer.valueOf(id)) && (constraint = (Constraint) this.Uo.get(Integer.valueOf(id))) != null) {
                    ConstraintAttribute.mUb(childAt, constraint.Uo);
                }
            }
        }
    }

    public int ViF(int i2) {
        return Z(i2).f39749t.f39786t;
    }

    public Constraint WPU(int i2) {
        return Z(i2);
    }

    public Constraint XQ(int i2) {
        if (this.Uo.containsKey(Integer.valueOf(i2))) {
            return (Constraint) this.Uo.get(Integer.valueOf(i2));
        }
        return null;
    }

    public void Xw(int i2, float f3) {
        Z(i2).f39747O.nY = f3;
    }

    public int aYN(int i2) {
        return Z(i2).f39749t.rl;
    }

    public void az(Context context, int i2) {
        ty((ConstraintLayout) LayoutInflater.from(context).inflate(i2, (ViewGroup) null));
    }

    public void bzg(int i2, float f3) {
        Z(i2).f39747O.ViF = f3;
    }

    public void ck(Constraints constraints) {
        int childCount = constraints.getChildCount();
        this.Uo.clear();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraints.getChildAt(i2);
            Constraints.LayoutParams layoutParams = (Constraints.LayoutParams) childAt.getLayoutParams();
            int id = childAt.getId();
            if (this.J2 && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!this.Uo.containsKey(Integer.valueOf(id))) {
                this.Uo.put(Integer.valueOf(id), new Constraint());
            }
            Constraint constraint = (Constraint) this.Uo.get(Integer.valueOf(id));
            if (constraint != null) {
                if (childAt instanceof ConstraintHelper) {
                    constraint.xMQ((ConstraintHelper) childAt, id, layoutParams);
                }
                constraint.KN(id, layoutParams);
            }
        }
    }

    public void g(Context context, int i2) {
        String str = aNrWBQYwFf.uIodVDAm;
        XmlResourceParser xml = context.getResources().getXml(i2);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 2) {
                    String name = xml.getName();
                    Constraint constraintO = o(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        constraintO.f39747O.f39775n = true;
                    }
                    this.Uo.put(Integer.valueOf(constraintO.f39748n), constraintO);
                }
            }
        } catch (IOException e2) {
            Log.e(str, "Error parsing resource: " + i2, e2);
        } catch (XmlPullParserException e3) {
            Log.e(str, "Error parsing resource: " + i2, e3);
        }
    }

    void gh(ConstraintLayout constraintLayout, boolean z2) {
        int childCount = constraintLayout.getChildCount();
        HashSet<Integer> hashSet = new HashSet(this.Uo.keySet());
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            int id = childAt.getId();
            if (!this.Uo.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + Debug.nr(childAt));
            } else {
                if (this.J2 && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (this.Uo.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        Constraint constraint = (Constraint) this.Uo.get(Integer.valueOf(id));
                        if (constraint != null) {
                            if (childAt instanceof Barrier) {
                                constraint.f39747O.f39780z = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(constraint.f39747O.f39773k);
                                barrier.setMargin(constraint.f39747O.dR0);
                                barrier.setAllowsGoneWidget(constraint.f39747O.pJg);
                                Layout layout = constraint.f39747O;
                                int[] iArr = layout.piY;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = layout.ijL;
                                    if (str != null) {
                                        layout.piY = r(barrier, str);
                                        barrier.setReferencedIds(constraint.f39747O.piY);
                                    }
                                }
                            }
                            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
                            layoutParams.t();
                            constraint.O(layoutParams);
                            if (z2) {
                                ConstraintAttribute.mUb(childAt, constraint.Uo);
                            }
                            childAt.setLayoutParams(layoutParams);
                            PropertySet propertySet = constraint.f39749t;
                            if (propertySet.f39786t == 0) {
                                childAt.setVisibility(propertySet.rl);
                            }
                            childAt.setAlpha(constraint.f39749t.nr);
                            childAt.setRotation(constraint.J2.rl);
                            childAt.setRotationX(constraint.J2.f39789t);
                            childAt.setRotationY(constraint.J2.nr);
                            childAt.setScaleX(constraint.J2.f39787O);
                            childAt.setScaleY(constraint.J2.J2);
                            Transform transform = constraint.J2;
                            if (transform.xMQ != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(constraint.J2.xMQ);
                                if (viewFindViewById != null) {
                                    float top = (viewFindViewById.getTop() + viewFindViewById.getBottom()) / 2.0f;
                                    float left = (viewFindViewById.getLeft() + viewFindViewById.getRight()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left2 = left - childAt.getLeft();
                                        float top2 = top - childAt.getTop();
                                        childAt.setPivotX(left2);
                                        childAt.setPivotY(top2);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(transform.Uo)) {
                                    childAt.setPivotX(constraint.J2.Uo);
                                }
                                if (!Float.isNaN(constraint.J2.KN)) {
                                    childAt.setPivotY(constraint.J2.KN);
                                }
                            }
                            childAt.setTranslationX(constraint.J2.mUb);
                            childAt.setTranslationY(constraint.J2.gh);
                            childAt.setTranslationZ(constraint.J2.qie);
                            Transform transform2 = constraint.J2;
                            if (transform2.az) {
                                childAt.setElevation(transform2.ty);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            Constraint constraint2 = (Constraint) this.Uo.get(num);
            if (constraint2 != null) {
                if (constraint2.f39747O.f39780z == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    Layout layout2 = constraint2.f39747O;
                    int[] iArr2 = layout2.piY;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = layout2.ijL;
                        if (str2 != null) {
                            layout2.piY = r(barrier2, str2);
                            barrier2.setReferencedIds(constraint2.f39747O.piY);
                        }
                    }
                    barrier2.setType(constraint2.f39747O.f39773k);
                    barrier2.setMargin(constraint2.f39747O.dR0);
                    ConstraintLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams = constraintLayout.generateDefaultLayoutParams();
                    barrier2.WPU();
                    constraint2.O(layoutParamsGenerateDefaultLayoutParams);
                    constraintLayout.addView(barrier2, layoutParamsGenerateDefaultLayoutParams);
                }
                if (constraint2.f39747O.f39775n) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    ConstraintLayout.LayoutParams layoutParamsGenerateDefaultLayoutParams2 = constraintLayout.generateDefaultLayoutParams();
                    constraint2.O(layoutParamsGenerateDefaultLayoutParams2);
                    constraintLayout.addView(guideline, layoutParamsGenerateDefaultLayoutParams2);
                }
            }
        }
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt2 = constraintLayout.getChildAt(i3);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).mUb(constraintLayout);
            }
        }
    }

    public void mUb(ConstraintHelper constraintHelper, ConstraintWidget constraintWidget, ConstraintLayout.LayoutParams layoutParams, SparseArray sparseArray) {
        Constraint constraint;
        int id = constraintHelper.getId();
        if (this.Uo.containsKey(Integer.valueOf(id)) && (constraint = (Constraint) this.Uo.get(Integer.valueOf(id))) != null && (constraintWidget instanceof HelperWidget)) {
            constraintHelper.ck(constraint, (HelperWidget) constraintWidget, layoutParams, sparseArray);
        }
    }

    public void nHg(ConstraintSet constraintSet) {
        for (Integer num : constraintSet.Uo.keySet()) {
            num.intValue();
            Constraint constraint = (Constraint) constraintSet.Uo.get(num);
            if (!this.Uo.containsKey(num)) {
                this.Uo.put(num, new Constraint());
            }
            Constraint constraint2 = (Constraint) this.Uo.get(num);
            if (constraint2 != null) {
                Layout layout = constraint2.f39747O;
                if (!layout.rl) {
                    layout.n(constraint.f39747O);
                }
                PropertySet propertySet = constraint2.f39749t;
                if (!propertySet.f39785n) {
                    propertySet.n(constraint.f39749t);
                }
                Transform transform = constraint2.J2;
                if (!transform.f39788n) {
                    transform.n(constraint.J2);
                }
                Motion motion = constraint2.nr;
                if (!motion.f39782n) {
                    motion.n(constraint.nr);
                }
                for (String str : constraint.Uo.keySet()) {
                    if (!constraint2.Uo.containsKey(str)) {
                        constraint2.Uo.put(str, (ConstraintAttribute) constraint.Uo.get(str));
                    }
                }
            }
        }
    }

    public int nY(int i2) {
        return Z(i2).f39747O.nr;
    }

    public void qie(int i2, ConstraintLayout.LayoutParams layoutParams) {
        Constraint constraint;
        if (!this.Uo.containsKey(Integer.valueOf(i2)) || (constraint = (Constraint) this.Uo.get(Integer.valueOf(i2))) == null) {
            return;
        }
        constraint.O(layoutParams);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public void te(Context context, XmlPullParser xmlPullParser) {
        try {
            int eventType = xmlPullParser.getEventType();
            Constraint constraintO = null;
            while (eventType != 1) {
                if (eventType == 0) {
                    xmlPullParser.getName();
                } else if (eventType == 2) {
                    switch (xmlPullParser.getName()) {
                        case "Constraint":
                            constraintO = o(context, Xml.asAttributeSet(xmlPullParser), false);
                            break;
                        case "ConstraintOverride":
                            constraintO = o(context, Xml.asAttributeSet(xmlPullParser), true);
                            break;
                        case "Guideline":
                            constraintO = o(context, Xml.asAttributeSet(xmlPullParser), false);
                            Layout layout = constraintO.f39747O;
                            layout.f39775n = true;
                            layout.rl = true;
                            break;
                        case "Barrier":
                            constraintO = o(context, Xml.asAttributeSet(xmlPullParser), false);
                            constraintO.f39747O.f39780z = 1;
                            break;
                        case "PropertySet":
                            if (constraintO == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                            }
                            constraintO.f39749t.rl(context, Xml.asAttributeSet(xmlPullParser));
                            break;
                            break;
                        case "Transform":
                            if (constraintO == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                            }
                            constraintO.J2.rl(context, Xml.asAttributeSet(xmlPullParser));
                            break;
                            break;
                        case "Layout":
                            if (constraintO == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                            }
                            constraintO.f39747O.rl(context, Xml.asAttributeSet(xmlPullParser));
                            break;
                            break;
                        case "Motion":
                            if (constraintO == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                            }
                            constraintO.nr.rl(context, Xml.asAttributeSet(xmlPullParser));
                            break;
                            break;
                        case "CustomAttribute":
                        case "CustomMethod":
                            if (constraintO == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlPullParser.getLineNumber());
                            }
                            ConstraintAttribute.xMQ(context, xmlPullParser, constraintO.Uo);
                            break;
                            break;
                    }
                } else if (eventType == 3) {
                    String lowerCase = xmlPullParser.getName().toLowerCase(Locale.ROOT);
                    switch (lowerCase.hashCode()) {
                        case -2075718416:
                            if (lowerCase.equals("guideline")) {
                            }
                            break;
                        case -190376483:
                            if (lowerCase.equals("constraint")) {
                            }
                            break;
                        case 426575017:
                            if (lowerCase.equals("constraintoverride")) {
                            }
                            break;
                        case 2146106725:
                            if (lowerCase.equals("constraintset")) {
                            }
                            break;
                    }
                    if (r6 == 0) {
                        return;
                    }
                    if (r6 == 1 || r6 == 2 || r6 == 3) {
                        this.Uo.put(Integer.valueOf(constraintO.f39748n), constraintO);
                        constraintO = null;
                    }
                }
                eventType = xmlPullParser.next();
            }
        } catch (IOException e2) {
            Log.e("ConstraintSet", "Error parsing XML resource", e2);
        } catch (XmlPullParserException e3) {
            Log.e("ConstraintSet", "Error parsing XML resource", e3);
        }
    }

    public void ty(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        this.Uo.clear();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = constraintLayout.getChildAt(i2);
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
            int id = childAt.getId();
            if (this.J2 && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!this.Uo.containsKey(Integer.valueOf(id))) {
                this.Uo.put(Integer.valueOf(id), new Constraint());
            }
            Constraint constraint = (Constraint) this.Uo.get(Integer.valueOf(id));
            if (constraint != null) {
                constraint.Uo = ConstraintAttribute.rl(this.f39744O, childAt);
                constraint.Uo(id, layoutParams);
                constraint.f39749t.rl = childAt.getVisibility();
                constraint.f39749t.nr = childAt.getAlpha();
                constraint.J2.rl = childAt.getRotation();
                constraint.J2.f39789t = childAt.getRotationX();
                constraint.J2.nr = childAt.getRotationY();
                constraint.J2.f39787O = childAt.getScaleX();
                constraint.J2.J2 = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    Transform transform = constraint.J2;
                    transform.Uo = pivotX;
                    transform.KN = pivotY;
                }
                constraint.J2.mUb = childAt.getTranslationX();
                constraint.J2.gh = childAt.getTranslationY();
                constraint.J2.qie = childAt.getTranslationZ();
                Transform transform2 = constraint.J2;
                if (transform2.az) {
                    transform2.ty = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    constraint.f39747O.pJg = barrier.getAllowsGoneWidget();
                    constraint.f39747O.piY = barrier.getReferencedIds();
                    constraint.f39747O.f39773k = barrier.getType();
                    constraint.f39747O.dR0 = barrier.getMargin();
                }
            }
        }
    }

    public void xMQ(ConstraintLayout constraintLayout) {
        gh(constraintLayout, true);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }
}
