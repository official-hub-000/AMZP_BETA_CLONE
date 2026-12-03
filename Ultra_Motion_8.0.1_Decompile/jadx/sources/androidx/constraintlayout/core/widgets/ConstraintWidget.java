package androidx.constraintlayout.core.widgets;

import androidx.constraintlayout.core.Cache;
import androidx.constraintlayout.core.LinearSystem;
import androidx.constraintlayout.core.Metrics;
import androidx.constraintlayout.core.SolverVariable;
import androidx.constraintlayout.core.state.WidgetFrame;
import androidx.constraintlayout.core.widgets.analyzer.ChainRun;
import androidx.constraintlayout.core.widgets.analyzer.DependencyNode;
import androidx.constraintlayout.core.widgets.analyzer.HorizontalWidgetRun;
import androidx.constraintlayout.core.widgets.analyzer.VerticalWidgetRun;
import androidx.constraintlayout.core.widgets.analyzer.WidgetRun;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.google.android.gms.internal.play_billing.LFHI.HrvQKfmFZJudBc;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public class ConstraintWidget {
    public static float QZ6 = 0.5f;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    protected ArrayList f39283B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    float f39284C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public DimensionBehaviour[] f39285D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    ConstraintAnchor f39286E;
    public float E2;
    public float[] ER;
    boolean EWS;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public int f39287F;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    public ConstraintAnchor[] f39288FX;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private int f39289G7;
    boolean GD;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    int f39290GR;
    public String HI;
    boolean HV;
    boolean How;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    int f39291I;
    private boolean Ik;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private boolean[] f39292J;
    public VerticalWidgetRun J2;
    int Jk;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    int f39293K;
    boolean KN;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public ConstraintAnchor f39294M;
    public ConstraintAnchor M7;
    private Object Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    float f39295N;
    public float Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public HorizontalWidgetRun f39296O;
    boolean Org;
    public ConstraintAnchor P5;
    boolean Po6;
    ConstraintWidget RQ;
    int Rl;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f39297S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    int f39298T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public ConstraintAnchor f39299U;
    boolean UhV;
    public boolean[] Uo;
    public int[] ViF;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    ConstraintWidget f39300W;
    public int WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f39301X;
    public int XQ;
    private int Xw;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    protected int f39302Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f39303Z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public ConstraintWidget f39304a;
    public int a63;
    public int aYN;
    private int az;
    private int bzg;
    private boolean ck;
    protected int dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f39305e;
    ConstraintAnchor eF;
    int eTf;
    private boolean eWT;
    public int fD;
    private int fcU;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f39306g;
    private boolean gh;
    boolean hRu;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    int f39307i;
    public int iF;
    protected int ijL;
    public ConstraintAnchor jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    protected int f39308k;
    protected ConstraintWidget[] kSg;
    protected ConstraintWidget[] lLA;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    protected int f39309m;
    private boolean mUb;
    int mYa;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f39310n;
    private String n1;
    private int[] nHg;
    public int nY;
    public ChainRun nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f39311o;
    float ofS;
    public ConstraintAnchor p5;
    protected int pJg;
    int piY;
    private int qie;
    int qm;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f39312r;
    private boolean rV9;
    public WidgetRun[] rl;
    public float s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ChainRun f39313t;
    boolean tUK;
    public float te;
    public WidgetFrame ty;
    private String ul;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f39314v;
    private boolean wTp;
    private boolean xMQ;
    protected int xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    int f39315z;

    /* JADX INFO: renamed from: androidx.constraintlayout.core.widgets.ConstraintWidget$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes6.dex */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f39316n;

        static {
            int[] iArr = new int[ConstraintAnchor.Type.values().length];
            f39316n = iArr;
            try {
                iArr[ConstraintAnchor.Type.LEFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f39316n[ConstraintAnchor.Type.TOP.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f39316n[ConstraintAnchor.Type.RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f39316n[ConstraintAnchor.Type.BOTTOM.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f39316n[ConstraintAnchor.Type.BASELINE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f39316n[ConstraintAnchor.Type.CENTER.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f39316n[ConstraintAnchor.Type.CENTER_X.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                f39316n[ConstraintAnchor.Type.CENTER_Y.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                f39316n[ConstraintAnchor.Type.NONE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    public enum DimensionBehaviour {
        FIXED,
        WRAP_CONTENT,
        MATCH_CONSTRAINT,
        MATCH_PARENT
    }

    public ConstraintWidget() {
        this.f39310n = false;
        this.rl = new WidgetRun[2];
        this.f39296O = null;
        this.J2 = null;
        this.Uo = new boolean[]{true, true};
        this.KN = false;
        this.xMQ = true;
        this.mUb = false;
        this.gh = true;
        this.qie = -1;
        this.az = -1;
        this.ty = new WidgetFrame(this);
        this.ck = false;
        this.Ik = false;
        this.f39312r = false;
        this.f39311o = false;
        this.f39303Z = -1;
        this.XQ = -1;
        this.f39297S = 0;
        this.WPU = 0;
        this.aYN = 0;
        this.ViF = new int[2];
        this.nY = 0;
        this.f39306g = 0;
        this.te = 1.0f;
        this.iF = 0;
        this.fD = 0;
        this.E2 = 1.0f;
        this.f39298T = -1;
        this.f39295N = 1.0f;
        this.nHg = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.s7N = Float.NaN;
        this.wTp = false;
        this.rV9 = false;
        this.bzg = 0;
        this.Xw = 0;
        this.jB = new ConstraintAnchor(this, ConstraintAnchor.Type.LEFT);
        this.f39299U = new ConstraintAnchor(this, ConstraintAnchor.Type.TOP);
        this.P5 = new ConstraintAnchor(this, ConstraintAnchor.Type.RIGHT);
        this.M7 = new ConstraintAnchor(this, ConstraintAnchor.Type.BOTTOM);
        this.p5 = new ConstraintAnchor(this, ConstraintAnchor.Type.BASELINE);
        this.eF = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_X);
        this.f39286E = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_Y);
        ConstraintAnchor constraintAnchor = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER);
        this.f39294M = constraintAnchor;
        this.f39288FX = new ConstraintAnchor[]{this.jB, this.P5, this.f39299U, this.M7, this.p5, constraintAnchor};
        this.f39283B = new ArrayList();
        this.f39292J = new boolean[2];
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        this.f39285D = new DimensionBehaviour[]{dimensionBehaviour, dimensionBehaviour};
        this.f39304a = null;
        this.f39291I = 0;
        this.f39290GR = 0;
        this.Nxk = 0.0f;
        this.f39302Y = -1;
        this.f39308k = 0;
        this.dR0 = 0;
        this.f39315z = 0;
        this.piY = 0;
        this.ijL = 0;
        this.f39309m = 0;
        this.eTf = 0;
        float f3 = QZ6;
        this.ofS = f3;
        this.f39284C = f3;
        this.f39289G7 = 0;
        this.fcU = 0;
        this.eWT = false;
        this.ul = null;
        this.n1 = null;
        this.UhV = false;
        this.f39307i = 0;
        this.f39293K = 0;
        this.ER = new float[]{-1.0f, -1.0f};
        this.lLA = new ConstraintWidget[]{null, null};
        this.kSg = new ConstraintWidget[]{null, null};
        this.f39300W = null;
        this.RQ = null;
        this.a63 = -1;
        this.f39287F = -1;
        nr();
    }

    public ConstraintWidget(int i2, int i3) {
        this(0, 0, i2, i3);
    }

    public ConstraintWidget(int i2, int i3, int i5, int i7) {
        this.f39310n = false;
        this.rl = new WidgetRun[2];
        this.f39296O = null;
        this.J2 = null;
        this.Uo = new boolean[]{true, true};
        this.KN = false;
        this.xMQ = true;
        this.mUb = false;
        this.gh = true;
        this.qie = -1;
        this.az = -1;
        this.ty = new WidgetFrame(this);
        this.ck = false;
        this.Ik = false;
        this.f39312r = false;
        this.f39311o = false;
        this.f39303Z = -1;
        this.XQ = -1;
        this.f39297S = 0;
        this.WPU = 0;
        this.aYN = 0;
        this.ViF = new int[2];
        this.nY = 0;
        this.f39306g = 0;
        this.te = 1.0f;
        this.iF = 0;
        this.fD = 0;
        this.E2 = 1.0f;
        this.f39298T = -1;
        this.f39295N = 1.0f;
        this.nHg = new int[]{Integer.MAX_VALUE, Integer.MAX_VALUE};
        this.s7N = Float.NaN;
        this.wTp = false;
        this.rV9 = false;
        this.bzg = 0;
        this.Xw = 0;
        this.jB = new ConstraintAnchor(this, ConstraintAnchor.Type.LEFT);
        this.f39299U = new ConstraintAnchor(this, ConstraintAnchor.Type.TOP);
        this.P5 = new ConstraintAnchor(this, ConstraintAnchor.Type.RIGHT);
        this.M7 = new ConstraintAnchor(this, ConstraintAnchor.Type.BOTTOM);
        this.p5 = new ConstraintAnchor(this, ConstraintAnchor.Type.BASELINE);
        this.eF = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_X);
        this.f39286E = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER_Y);
        ConstraintAnchor constraintAnchor = new ConstraintAnchor(this, ConstraintAnchor.Type.CENTER);
        this.f39294M = constraintAnchor;
        this.f39288FX = new ConstraintAnchor[]{this.jB, this.P5, this.f39299U, this.M7, this.p5, constraintAnchor};
        this.f39283B = new ArrayList();
        this.f39292J = new boolean[2];
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        this.f39285D = new DimensionBehaviour[]{dimensionBehaviour, dimensionBehaviour};
        this.f39304a = null;
        this.Nxk = 0.0f;
        this.f39302Y = -1;
        this.f39315z = 0;
        this.piY = 0;
        this.ijL = 0;
        this.f39309m = 0;
        this.eTf = 0;
        float f3 = QZ6;
        this.ofS = f3;
        this.f39284C = f3;
        this.f39289G7 = 0;
        this.fcU = 0;
        this.eWT = false;
        this.ul = null;
        this.n1 = null;
        this.UhV = false;
        this.f39307i = 0;
        this.f39293K = 0;
        this.ER = new float[]{-1.0f, -1.0f};
        this.lLA = new ConstraintWidget[]{null, null};
        this.kSg = new ConstraintWidget[]{null, null};
        this.f39300W = null;
        this.RQ = null;
        this.a63 = -1;
        this.f39287F = -1;
        this.f39308k = i2;
        this.dR0 = i3;
        this.f39291I = i5;
        this.f39290GR = i7;
        nr();
    }

    private void GD(StringBuilder sb, String str, String str2, String str3) {
        if (str3.equals(str2)) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(str2);
        sb.append(",\n");
    }

    private void HV(StringBuilder sb, String str, int i2, int i3) {
        if (i2 == i3) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(i2);
        sb.append(",\n");
    }

    private void M7(StringBuilder sb, String str, ConstraintAnchor constraintAnchor) {
        if (constraintAnchor.J2 == null) {
            return;
        }
        sb.append("    ");
        sb.append(str);
        sb.append(" : [ '");
        sb.append(constraintAnchor.J2);
        sb.append("'");
        if (constraintAnchor.KN != Integer.MIN_VALUE || constraintAnchor.Uo != 0) {
            String str2 = HrvQKfmFZJudBc.OLREaWYCKxnykc;
            sb.append(str2);
            sb.append(constraintAnchor.Uo);
            if (constraintAnchor.KN != Integer.MIN_VALUE) {
                sb.append(str2);
                sb.append(constraintAnchor.KN);
                sb.append(str2);
            }
        }
        sb.append(" ] ,\n");
    }

    private void Org(StringBuilder sb, String str, float f3, float f4) {
        if (f3 == f4) {
            return;
        }
        sb.append(str);
        sb.append(" :   ");
        sb.append(f3);
        sb.append(",\n");
    }

    private void P5(StringBuilder sb, String str, int i2, int i3, int i5, int i7, int i8, int i9, float f3, DimensionBehaviour dimensionBehaviour, float f4) {
        sb.append(str);
        sb.append(" :  {\n");
        GD(sb, "      behavior", dimensionBehaviour.toString(), DimensionBehaviour.FIXED.toString());
        HV(sb, "      size", i2, 0);
        HV(sb, "      min", i3, 0);
        HV(sb, "      max", i5, Integer.MAX_VALUE);
        HV(sb, "      matchMin", i8, 0);
        HV(sb, "      matchDef", i9, 0);
        Org(sb, "      matchPercent", f3, 1.0f);
        sb.append("    },\n");
    }

    private void Po6(StringBuilder sb, String str, float f3, int i2) {
        if (f3 == 0.0f) {
            return;
        }
        sb.append(str);
        sb.append(" :  [");
        sb.append(f3);
        sb.append(",");
        sb.append(i2);
        sb.append("");
        sb.append("],\n");
    }

    private void nr() {
        this.f39283B.add(this.jB);
        this.f39283B.add(this.f39299U);
        this.f39283B.add(this.P5);
        this.f39283B.add(this.M7);
        this.f39283B.add(this.eF);
        this.f39283B.add(this.f39286E);
        this.f39283B.add(this.f39294M);
        this.f39283B.add(this.p5);
    }

    /* JADX WARN: Code duplicated, block: B:306:0x0499 A[PHI: r7
      0x0499: PHI (r7v13 int) = (r7v12 int), (r7v17 int), (r7v17 int), (r7v17 int) binds: [B:299:0x0489, B:301:0x048f, B:302:0x0491, B:304:0x0495] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:368:0x0543  */
    private void xMQ(LinearSystem linearSystem, boolean z2, boolean z3, boolean z4, boolean z5, SolverVariable solverVariable, SolverVariable solverVariable2, DimensionBehaviour dimensionBehaviour, boolean z6, ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i2, int i3, int i5, int i7, float f3, boolean z7, boolean z9, boolean z10, boolean z11, boolean z12, int i8, int i9, int i10, int i11, float f4, boolean z13) {
        boolean z14;
        boolean z15;
        boolean z16;
        int iMin;
        int i12;
        SolverVariable solverVariable3;
        boolean z17;
        boolean z18;
        int i13;
        int i14;
        SolverVariable solverVariableIk;
        SolverVariable solverVariableIk2;
        boolean z19;
        ConstraintAnchor constraintAnchor3;
        int i15;
        int i16;
        boolean z20;
        boolean z21;
        boolean z22;
        boolean z23;
        SolverVariable solverVariable4;
        ConstraintWidget constraintWidget;
        boolean z24;
        int iMin2;
        int i17;
        boolean z25;
        int i18;
        int i19;
        int i20;
        boolean z26;
        int i21;
        int i22;
        int i23;
        boolean z27;
        ConstraintWidget constraintWidget2;
        int i24;
        ConstraintWidget constraintWidget3;
        linearSystem = linearSystem;
        SolverVariable solverVariableIk3 = linearSystem.Ik(constraintAnchor);
        SolverVariable solverVariableIk4 = linearSystem.Ik(constraintAnchor2);
        SolverVariable solverVariableIk5 = linearSystem.Ik(constraintAnchor.mUb());
        SolverVariable solverVariableIk6 = linearSystem.Ik(constraintAnchor2.mUb());
        if (LinearSystem.aYN() != null) {
            LinearSystem.aYN().iF++;
        }
        boolean zHI = constraintAnchor.HI();
        boolean zHI2 = constraintAnchor2.HI();
        boolean zHI3 = this.f39294M.HI();
        int i25 = zHI2 ? (zHI ? 1 : 0) + 1 : zHI ? 1 : 0;
        if (zHI3) {
            i25++;
        }
        int i26 = z7 ? 3 : i8;
        SolverVariable solverVariable5 = solverVariableIk6;
        int iOrdinal = dimensionBehaviour.ordinal();
        boolean z28 = (iOrdinal == 0 || iOrdinal == 1 || iOrdinal != 2 || i26 == 4) ? false : true;
        int i27 = this.qie;
        if (i27 == -1 || !z2) {
            i27 = i3;
            z14 = z28;
        } else {
            this.qie = -1;
            z14 = false;
        }
        int i28 = this.az;
        if (i28 == -1 || z2) {
            z15 = z14;
        } else {
            this.az = -1;
            i27 = i28;
            z15 = false;
        }
        int i29 = i27;
        if (this.fcU == 8) {
            z16 = false;
            iMin = 0;
        } else {
            z16 = z15;
            iMin = i29;
        }
        if (z13) {
            if (!zHI && !zHI2 && !zHI3) {
                linearSystem.J2(solverVariableIk3, i2);
            } else if (zHI && !zHI2) {
                i12 = 8;
                linearSystem.O(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), 8);
            }
            i12 = 8;
        } else {
            i12 = 8;
        }
        if (z16 == 0) {
            if (z6) {
                linearSystem.O(solverVariableIk4, solverVariableIk3, 0, 3);
                if (i5 > 0) {
                    linearSystem.KN(solverVariableIk4, solverVariableIk3, i5, 8);
                }
                if (i7 < Integer.MAX_VALUE) {
                    linearSystem.mUb(solverVariableIk4, solverVariableIk3, i7, 8);
                }
            } else {
                linearSystem.O(solverVariableIk4, solverVariableIk3, iMin, i12);
            }
            i14 = i11;
            solverVariable3 = solverVariableIk4;
            i25 = i25 == true ? 1 : 0;
            solverVariable5 = solverVariable5;
            z17 = z16;
            z18 = z5;
            i13 = i10;
        } else if (i25 == 2 || z7 || !(i26 == 1 || i26 == 0)) {
            int i30 = i10 == -2 ? iMin : i10;
            int i31 = i11 == -2 ? iMin : i11;
            if (iMin > 0 && i26 != 1) {
                iMin = 0;
            }
            if (i30 > 0) {
                linearSystem.KN(solverVariableIk4, solverVariableIk3, i30, 8);
                iMin = Math.max(iMin, i30);
            }
            if (i31 > 0) {
                if (!z3 || i26 != 1) {
                    linearSystem.mUb(solverVariableIk4, solverVariableIk3, i31, 8);
                }
                iMin = Math.min(iMin, i31);
            }
            if (i26 == 1) {
                if (z3) {
                    linearSystem.O(solverVariableIk4, solverVariableIk3, iMin, 8);
                } else if (z10) {
                    linearSystem.O(solverVariableIk4, solverVariableIk3, iMin, 5);
                    linearSystem.mUb(solverVariableIk4, solverVariableIk3, iMin, 8);
                } else {
                    linearSystem.O(solverVariableIk4, solverVariableIk3, iMin, 5);
                    linearSystem.mUb(solverVariableIk4, solverVariableIk3, iMin, 8);
                }
                solverVariable3 = solverVariableIk4;
                solverVariable5 = solverVariable5;
                z17 = z16;
                z18 = z5;
                i13 = i30;
                i14 = i31;
                i25 = i25 == true ? 1 : 0;
            } else {
                if (i26 == 2) {
                    ConstraintAnchor.Type typeGh = constraintAnchor.gh();
                    ConstraintAnchor.Type type = ConstraintAnchor.Type.TOP;
                    if (typeGh == type || constraintAnchor.gh() == ConstraintAnchor.Type.BOTTOM) {
                        solverVariableIk = linearSystem.Ik(this.f39304a.Ik(type));
                        solverVariableIk2 = linearSystem.Ik(this.f39304a.Ik(ConstraintAnchor.Type.BOTTOM));
                    } else {
                        solverVariableIk = linearSystem.Ik(this.f39304a.Ik(ConstraintAnchor.Type.LEFT));
                        solverVariableIk2 = linearSystem.Ik(this.f39304a.Ik(ConstraintAnchor.Type.RIGHT));
                    }
                    SolverVariable solverVariable6 = solverVariableIk2;
                    solverVariable3 = solverVariableIk4;
                    linearSystem.nr(linearSystem.r().gh(solverVariable3, solverVariableIk3, solverVariable6, solverVariableIk, f4));
                    if (z3) {
                        z16 = false;
                    }
                    z18 = z5;
                    z17 = z16;
                } else {
                    solverVariable3 = solverVariableIk4;
                    z17 = z16;
                    z18 = true;
                }
                i13 = i30;
                i14 = i31;
            }
        } else {
            int iMax = Math.max(i10, iMin);
            if (i11 > 0) {
                iMax = Math.min(i11, iMax);
            }
            linearSystem.O(solverVariableIk4, solverVariableIk3, iMax, 8);
            i13 = i10;
            i14 = i11;
            solverVariable3 = solverVariableIk4;
            i25 = i25 == true ? 1 : 0;
            solverVariable5 = solverVariable5;
            z17 = false;
            z18 = z5;
        }
        if (!z13 || z10) {
            if (i25 < 2 && z3 && z18) {
                linearSystem.KN(solverVariableIk3, solverVariable, 0, 8);
                boolean z29 = z2 || this.p5.J2 == null;
                if (z2 || (constraintAnchor3 = this.p5.J2) == null) {
                    z19 = z29;
                } else {
                    ConstraintWidget constraintWidget4 = constraintAnchor3.nr;
                    if (constraintWidget4.Nxk != 0.0f) {
                        DimensionBehaviour[] dimensionBehaviourArr = constraintWidget4.f39285D;
                        DimensionBehaviour dimensionBehaviour2 = dimensionBehaviourArr[0];
                        DimensionBehaviour dimensionBehaviour3 = DimensionBehaviour.MATCH_CONSTRAINT;
                        if (dimensionBehaviour2 == dimensionBehaviour3 && dimensionBehaviourArr[1] == dimensionBehaviour3) {
                            z19 = true;
                        } else {
                            z19 = false;
                        }
                    } else {
                        z19 = false;
                    }
                }
                if (z19) {
                    linearSystem.KN(solverVariable2, solverVariable3, 0, 8);
                    return;
                }
                return;
            }
            return;
        }
        if (!zHI && !zHI2 && !zHI3) {
            i18 = 5;
            z24 = z3;
            i24 = i18;
        } else if (!zHI || zHI2) {
            if (zHI || !zHI2) {
                if (zHI && zHI2) {
                    ConstraintWidget constraintWidget5 = constraintAnchor.J2.nr;
                    ConstraintWidget constraintWidget6 = constraintAnchor2.J2.nr;
                    ConstraintWidget constraintWidgetRV9 = rV9();
                    int i32 = 6;
                    if (z17) {
                        if (i26 == 0) {
                            if (i14 != 0 || i13 != 0) {
                                z22 = false;
                                i23 = 5;
                                i15 = 5;
                                z27 = true;
                                z21 = true;
                            } else if (solverVariableIk5.f38789Z && solverVariable5.f38789Z) {
                                linearSystem.O(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), 8);
                                linearSystem.O(solverVariable3, solverVariable5, -constraintAnchor2.J2(), 8);
                                return;
                            } else {
                                z27 = false;
                                z21 = false;
                                i23 = 8;
                                i15 = 8;
                                z22 = true;
                            }
                            if ((constraintWidget5 instanceof Barrier) || (constraintWidget6 instanceof Barrier)) {
                                i15 = 4;
                            }
                            z20 = z27;
                            i16 = i23;
                            solverVariableIk5 = solverVariableIk5;
                            i32 = 6;
                        } else {
                            if (i26 == 2) {
                                i15 = ((constraintWidget5 instanceof Barrier) || (constraintWidget6 instanceof Barrier)) ? 4 : 5;
                                i16 = 5;
                            } else if (i26 == 1) {
                                solverVariableIk3 = solverVariableIk3;
                                solverVariable5 = solverVariable5;
                                solverVariableIk5 = solverVariableIk5;
                                i32 = 6;
                                i15 = 4;
                                i16 = 8;
                            } else if (i26 == 3) {
                                if (this.f39298T == -1) {
                                    if (z11) {
                                        linearSystem = linearSystem;
                                        solverVariableIk3 = solverVariableIk3;
                                        solverVariable5 = solverVariable5;
                                        solverVariableIk5 = solverVariableIk5;
                                        i32 = z3 ? 5 : 4;
                                    } else {
                                        linearSystem = linearSystem;
                                        solverVariableIk3 = solverVariableIk3;
                                        solverVariable5 = solverVariable5;
                                        solverVariableIk5 = solverVariableIk5;
                                        i32 = 8;
                                    }
                                    i15 = 5;
                                    i16 = 8;
                                } else {
                                    if (z7) {
                                        if (i9 == 2 || i9 == 1) {
                                            i21 = 5;
                                            i22 = 4;
                                        } else {
                                            i21 = 8;
                                            i22 = 5;
                                        }
                                        i16 = i21;
                                        i15 = i22;
                                    } else {
                                        if (i14 > 0) {
                                            i15 = 5;
                                        } else if (i14 != 0 || i13 != 0) {
                                            i15 = 4;
                                        } else if (z11) {
                                            i16 = (constraintWidget5 == constraintWidgetRV9 || constraintWidget6 == constraintWidgetRV9) ? 5 : 4;
                                            i15 = 4;
                                        } else {
                                            i15 = 8;
                                        }
                                        i16 = 5;
                                    }
                                    z20 = true;
                                    z21 = true;
                                    z22 = true;
                                    linearSystem = linearSystem;
                                }
                                z20 = true;
                                z21 = true;
                                z22 = true;
                            } else {
                                linearSystem = linearSystem;
                                solverVariableIk3 = solverVariableIk3;
                                solverVariable5 = solverVariable5;
                                solverVariableIk5 = solverVariableIk5;
                                i32 = 6;
                                i15 = 4;
                                i16 = 5;
                                z20 = false;
                                z21 = false;
                                z22 = false;
                            }
                            z20 = true;
                            z21 = true;
                            z22 = false;
                        }
                    } else {
                        if (solverVariableIk5.f38789Z && solverVariable5.f38789Z) {
                            SolverVariable solverVariable7 = solverVariable5;
                            linearSystem.t(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), f3, solverVariable7, solverVariable3, constraintAnchor2.J2(), 8);
                            if (z3 && z18) {
                                int iJ2 = constraintAnchor2.J2 != null ? constraintAnchor2.J2() : 0;
                                if (solverVariable7 != solverVariable2) {
                                    linearSystem.KN(solverVariable2, solverVariable3, iJ2, 5);
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        linearSystem = linearSystem;
                        solverVariableIk3 = solverVariableIk3;
                        solverVariable5 = solverVariable5;
                        solverVariableIk5 = solverVariableIk5;
                        i32 = 6;
                        i15 = 4;
                        i16 = 5;
                        z20 = true;
                        z21 = true;
                        z22 = false;
                    }
                    if (z21 && solverVariableIk5 == solverVariable5 && constraintWidget5 != constraintWidgetRV9) {
                        z21 = false;
                        z23 = false;
                    } else {
                        z23 = true;
                    }
                    if (z20) {
                        if (z17 || z9 || z11 || solverVariableIk5 != solverVariable || solverVariable5 != solverVariable2) {
                            i20 = i32;
                            z26 = z3;
                        } else {
                            i20 = 8;
                            z26 = false;
                            i16 = 8;
                            z23 = false;
                        }
                        solverVariable4 = solverVariable;
                        z3 = z26;
                        constraintWidget = constraintWidget6;
                        SolverVariable solverVariable8 = solverVariable3;
                        linearSystem.t(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), f3, solverVariable5, solverVariable8, constraintAnchor2.J2(), i20);
                        solverVariable5 = solverVariable5;
                        solverVariable3 = solverVariable8;
                    } else {
                        solverVariable5 = solverVariable5;
                        solverVariable4 = solverVariable;
                        constraintWidget = constraintWidget6;
                    }
                    z24 = z3;
                    if (this.fcU == 8 && !constraintAnchor2.az()) {
                        return;
                    }
                    if (z21) {
                        int i33 = (!z24 || solverVariableIk5 == solverVariable5 || z17 || !((constraintWidget5 instanceof Barrier) || (constraintWidget instanceof Barrier))) ? i16 : 6;
                        linearSystem.KN(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), i33);
                        linearSystem.mUb(solverVariable3, solverVariable5, -constraintAnchor2.J2(), i33);
                        i16 = i33;
                    }
                    if (!z24 || !z12 || (constraintWidget5 instanceof Barrier) || (constraintWidget instanceof Barrier) || constraintWidget == constraintWidgetRV9) {
                        iMin2 = i15;
                        i17 = i16;
                        z25 = z23;
                    } else {
                        iMin2 = 6;
                        i17 = 6;
                        z25 = true;
                    }
                    if (z25) {
                        if (z22 && (!z11 || z4)) {
                            if (constraintWidget5 != constraintWidgetRV9 && constraintWidget != constraintWidgetRV9) {
                                i32 = iMin2;
                            }
                            if ((constraintWidget5 instanceof Guideline) || (constraintWidget instanceof Guideline)) {
                                i32 = 5;
                            }
                            if ((constraintWidget5 instanceof Barrier) || (constraintWidget instanceof Barrier)) {
                                i32 = 5;
                            }
                            iMin2 = Math.max(z11 ? 5 : i32, iMin2);
                        }
                        if (z24) {
                            iMin2 = Math.min(i17, iMin2);
                            if (z7 && !z11 && (constraintWidget5 == constraintWidgetRV9 || constraintWidget == constraintWidgetRV9)) {
                                i19 = 4;
                            } else {
                                i19 = iMin2;
                            }
                        } else {
                            i19 = iMin2;
                        }
                        linearSystem.O(solverVariableIk3, solverVariableIk5, constraintAnchor.J2(), i19);
                        linearSystem.O(solverVariable3, solverVariable5, -constraintAnchor2.J2(), i19);
                    }
                    if (z24) {
                        int iJ3 = solverVariable4 == solverVariableIk5 ? constraintAnchor.J2() : 0;
                        if (solverVariableIk5 != solverVariable4) {
                            linearSystem.KN(solverVariableIk3, solverVariable4, iJ3, 5);
                        }
                    }
                    if (!z24 || !z17 || i5 != 0 || i13 != 0) {
                        i18 = 5;
                    } else if (z17 && i26 == 3) {
                        linearSystem.KN(solverVariable3, solverVariableIk3, 0, 8);
                        i18 = 5;
                    } else {
                        i18 = 5;
                        linearSystem.KN(solverVariable3, solverVariableIk3, 0, 5);
                    }
                }
                i24 = i18;
            } else {
                linearSystem.O(solverVariable3, solverVariable5, -constraintAnchor2.J2(), 8);
                if (z3) {
                    if (this.mUb && solverVariableIk3.f38789Z && (constraintWidget2 = this.f39304a) != null) {
                        ConstraintWidgetContainer constraintWidgetContainer = (ConstraintWidgetContainer) constraintWidget2;
                        if (z2) {
                            constraintWidgetContainer.I9f(constraintAnchor);
                        } else {
                            constraintWidgetContainer.H(constraintAnchor);
                        }
                    } else {
                        linearSystem.KN(solverVariableIk3, solverVariable, 0, 5);
                        i18 = 5;
                    }
                }
                z24 = z3;
                i24 = i18;
            }
            i18 = 5;
            z24 = z3;
            i24 = i18;
        } else {
            SolverVariable solverVariable9 = solverVariable5;
            i24 = (z3 && (constraintAnchor.J2.nr instanceof Barrier)) ? 8 : 5;
            solverVariable5 = solverVariable9;
            z24 = z3;
        }
        if (z24 && z18) {
            int iJ4 = constraintAnchor2.J2 != null ? constraintAnchor2.J2() : 0;
            if (solverVariable5 != solverVariable2) {
                if (!this.mUb || !solverVariable3.f38789Z || (constraintWidget3 = this.f39304a) == null) {
                    linearSystem.KN(solverVariable2, solverVariable3, iJ4, i24);
                    return;
                }
                ConstraintWidgetContainer constraintWidgetContainer2 = (ConstraintWidgetContainer) constraintWidget3;
                if (z2) {
                    constraintWidgetContainer2.lNy(constraintAnchor2);
                } else {
                    constraintWidgetContainer2.j(constraintAnchor2);
                }
            }
        }
    }

    private boolean z(int i2) {
        ConstraintAnchor constraintAnchor;
        ConstraintAnchor constraintAnchor2;
        int i3 = i2 * 2;
        ConstraintAnchor[] constraintAnchorArr = this.f39288FX;
        ConstraintAnchor constraintAnchor3 = constraintAnchorArr[i3];
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.J2;
        return (constraintAnchor4 == null || constraintAnchor4.J2 == constraintAnchor3 || (constraintAnchor2 = (constraintAnchor = constraintAnchorArr[i3 + 1]).J2) == null || constraintAnchor2.J2 != constraintAnchor) ? false : true;
    }

    public void Aum(boolean z2, boolean z3, boolean z4, boolean z5) {
        if (this.f39298T == -1) {
            if (z4 && !z5) {
                this.f39298T = 0;
            } else if (!z4 && z5) {
                this.f39298T = 1;
                if (this.f39302Y == -1) {
                    this.f39295N = 1.0f / this.f39295N;
                }
            }
        }
        if (this.f39298T == 0 && (!this.f39299U.HI() || !this.M7.HI())) {
            this.f39298T = 1;
        } else if (this.f39298T == 1 && (!this.jB.HI() || !this.P5.HI())) {
            this.f39298T = 0;
        }
        if (this.f39298T == -1 && (!this.f39299U.HI() || !this.M7.HI() || !this.jB.HI() || !this.P5.HI())) {
            if (this.f39299U.HI() && this.M7.HI()) {
                this.f39298T = 0;
            } else if (this.jB.HI() && this.P5.HI()) {
                this.f39295N = 1.0f / this.f39295N;
                this.f39298T = 1;
            }
        }
        if (this.f39298T == -1) {
            int i2 = this.nY;
            if (i2 > 0 && this.iF == 0) {
                this.f39298T = 0;
            } else {
                if (i2 != 0 || this.iF <= 0) {
                    return;
                }
                this.f39295N = 1.0f / this.f39295N;
                this.f39298T = 1;
            }
        }
    }

    public int B() {
        return this.fcU;
    }

    protected void Bu(int i2, boolean z2) {
        this.f39292J[i2] = z2;
    }

    public boolean C() {
        if (this.ck) {
            return true;
        }
        return this.jB.ty() && this.P5.ty();
    }

    public int D() {
        ConstraintWidget constraintWidget = this.f39304a;
        return (constraintWidget == null || !(constraintWidget instanceof ConstraintWidgetContainer)) ? this.f39308k : ((ConstraintWidgetContainer) constraintWidget).ub + this.f39308k;
    }

    public int E() {
        return this.f39293K;
    }

    public int E2() {
        return this.bzg;
    }

    public void EF(int i2) {
        this.f39293K = i2;
    }

    public void ER(int i2) {
        this.jB.Z(i2);
        this.f39308k = i2;
    }

    public void EWS(boolean z2) {
        this.eWT = z2;
    }

    public void F(float f3) {
        this.ofS = f3;
    }

    public int FX() {
        int i2 = this.jB != null ? this.f39299U.Uo : 0;
        return this.P5 != null ? i2 + this.M7.Uo : i2;
    }

    public boolean G7() {
        return this.f39311o;
    }

    public boolean GR(int i2) {
        if (i2 == 0) {
            return (this.jB.J2 != null ? 1 : 0) + (this.P5.J2 != null ? 1 : 0) < 2;
        }
        return ((this.f39299U.J2 != null ? 1 : 0) + (this.M7.J2 != null ? 1 : 0)) + (this.p5.J2 != null ? 1 : 0) < 2;
    }

    public void HBN(boolean z2) {
        this.xMQ = z2;
    }

    public void HI(LinearSystem linearSystem) {
        linearSystem.Ik(this.jB);
        linearSystem.Ik(this.f39299U);
        linearSystem.Ik(this.P5);
        linearSystem.Ik(this.M7);
        if (this.eTf > 0) {
            linearSystem.Ik(this.p5);
        }
    }

    public void How(int i2) {
        if (this.wTp) {
            int i3 = i2 - this.eTf;
            int i5 = this.f39290GR + i3;
            this.dR0 = i3;
            this.f39299U.Z(i3);
            this.M7.Z(i5);
            this.p5.Z(i2);
            this.Ik = true;
        }
    }

    public boolean I() {
        return this.wTp;
    }

    public ConstraintAnchor Ik(ConstraintAnchor.Type type) {
        switch (AnonymousClass1.f39316n[type.ordinal()]) {
            case 1:
                return this.jB;
            case 2:
                return this.f39299U;
            case 3:
                return this.P5;
            case 4:
                return this.M7;
            case 5:
                return this.p5;
            case 6:
                return this.f39294M;
            case 7:
                return this.eF;
            case 8:
                return this.f39286E;
            case 9:
                return null;
            default:
                throw new AssertionError(type.name());
        }
    }

    public int J() {
        if (this.fcU == 8) {
            return 0;
        }
        return this.f39291I;
    }

    boolean J2() {
        return (this instanceof VirtualLayout) || (this instanceof Guideline);
    }

    public void JVN(ConstraintWidget constraintWidget) {
        this.f39304a = constraintWidget;
    }

    public void Jk() {
        Rl();
        xVH(QZ6);
        F(QZ6);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0086 A[PHI: r0
      0x0086: PHI (r0v2 int) = (r0v1 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int), (r0v0 int) binds: [B:46:0x0086, B:36:0x007f, B:24:0x0051, B:26:0x0057, B:28:0x0063, B:30:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x0086 -> B:40:0x0087). Please report as a decompilation issue!!! */
    public void K(String str) {
        float fAbs;
        int i2 = 0;
        if (str == null || str.length() == 0) {
            this.Nxk = 0.0f;
            return;
        }
        int length = str.length();
        int iIndexOf = str.indexOf(44);
        int i3 = 0;
        int i5 = -1;
        if (iIndexOf > 0 && iIndexOf < length - 1) {
            String strSubstring = str.substring(0, iIndexOf);
            if (!strSubstring.equalsIgnoreCase("W")) {
                i3 = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
            }
            i5 = i3;
            i3 = iIndexOf + 1;
        }
        int iIndexOf2 = str.indexOf(58);
        try {
            if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                String strSubstring2 = str.substring(i3);
                if (strSubstring2.length() > 0) {
                    fAbs = Float.parseFloat(strSubstring2);
                } else {
                    fAbs = i2;
                }
            } else {
                String strSubstring3 = str.substring(i3, iIndexOf2);
                String strSubstring4 = str.substring(iIndexOf2 + 1);
                if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                    fAbs = i2;
                } else {
                    float f3 = Float.parseFloat(strSubstring3);
                    float f4 = Float.parseFloat(strSubstring4);
                    if (f3 <= 0.0f || f4 <= 0.0f) {
                        fAbs = i2;
                    } else {
                        fAbs = i5 == 1 ? Math.abs(f4 / f3) : Math.abs(f3 / f4);
                    }
                }
            }
        } catch (NumberFormatException unused) {
        }
        i2 = (fAbs > i2 ? 1 : (fAbs == i2 ? 0 : -1));
        if (i2 > 0) {
            this.Nxk = fAbs;
            this.f39302Y = i5;
        }
    }

    public boolean KN() {
        return this.fcU != 8;
    }

    public void Lp6(LinearSystem linearSystem, boolean z2) {
        VerticalWidgetRun verticalWidgetRun;
        HorizontalWidgetRun horizontalWidgetRun;
        int iG = linearSystem.g(this.jB);
        int iG2 = linearSystem.g(this.f39299U);
        int iG3 = linearSystem.g(this.P5);
        int iG4 = linearSystem.g(this.M7);
        if (z2 && (horizontalWidgetRun = this.f39296O) != null) {
            DependencyNode dependencyNode = horizontalWidgetRun.KN;
            if (dependencyNode.mUb) {
                DependencyNode dependencyNode2 = horizontalWidgetRun.xMQ;
                if (dependencyNode2.mUb) {
                    iG = dependencyNode.Uo;
                    iG3 = dependencyNode2.Uo;
                }
            }
        }
        if (z2 && (verticalWidgetRun = this.J2) != null) {
            DependencyNode dependencyNode3 = verticalWidgetRun.KN;
            if (dependencyNode3.mUb) {
                DependencyNode dependencyNode4 = verticalWidgetRun.xMQ;
                if (dependencyNode4.mUb) {
                    iG2 = dependencyNode3.Uo;
                    iG4 = dependencyNode4.Uo;
                }
            }
        }
        int i2 = iG4 - iG2;
        if (iG3 - iG < 0 || i2 < 0 || iG == Integer.MIN_VALUE || iG == Integer.MAX_VALUE || iG2 == Integer.MIN_VALUE || iG2 == Integer.MAX_VALUE || iG3 == Integer.MIN_VALUE || iG3 == Integer.MAX_VALUE || iG4 == Integer.MIN_VALUE || iG4 == Integer.MAX_VALUE) {
            iG = 0;
            iG4 = 0;
            iG2 = 0;
            iG3 = 0;
        }
        W(iG, iG2, iG3, iG4);
    }

    public DimensionBehaviour M() {
        return this.f39285D[1];
    }

    public boolean Mx() {
        if (this.Ik) {
            return true;
        }
        return this.f39299U.ty() && this.M7.ty();
    }

    public int N() {
        return this.nHg[1];
    }

    public boolean Nxk() {
        int size = this.f39283B.size();
        for (int i2 = 0; i2 < size; i2++) {
            if (((ConstraintAnchor) this.f39283B.get(i2)).az()) {
                return true;
            }
        }
        return false;
    }

    public void O(ConstraintWidgetContainer constraintWidgetContainer, LinearSystem linearSystem, HashSet hashSet, int i2, boolean z2) {
        if (z2) {
            if (!hashSet.contains(this)) {
                return;
            }
            Optimizer.n(constraintWidgetContainer, linearSystem, this);
            hashSet.remove(this);
            Uo(linearSystem, constraintWidgetContainer.mx(64));
        }
        if (i2 == 0) {
            HashSet hashSetNr = this.jB.nr();
            if (hashSetNr != null) {
                Iterator it = hashSetNr.iterator();
                while (it.hasNext()) {
                    ((ConstraintAnchor) it.next()).nr.O(constraintWidgetContainer, linearSystem, hashSet, i2, true);
                }
            }
            HashSet hashSetNr2 = this.P5.nr();
            if (hashSetNr2 != null) {
                Iterator it2 = hashSetNr2.iterator();
                while (it2.hasNext()) {
                    ((ConstraintAnchor) it2.next()).nr.O(constraintWidgetContainer, linearSystem, hashSet, i2, true);
                }
                return;
            }
            return;
        }
        HashSet hashSetNr3 = this.f39299U.nr();
        if (hashSetNr3 != null) {
            Iterator it3 = hashSetNr3.iterator();
            while (it3.hasNext()) {
                ((ConstraintAnchor) it3.next()).nr.O(constraintWidgetContainer, linearSystem, hashSet, i2, true);
            }
        }
        HashSet hashSetNr4 = this.M7.nr();
        if (hashSetNr4 != null) {
            Iterator it4 = hashSetNr4.iterator();
            while (it4.hasNext()) {
                ((ConstraintAnchor) it4.next()).nr.O(constraintWidgetContainer, linearSystem, hashSet, i2, true);
            }
        }
        HashSet hashSetNr5 = this.p5.nr();
        if (hashSetNr5 != null) {
            Iterator it5 = hashSetNr5.iterator();
            while (it5.hasNext()) {
                ((ConstraintAnchor) it5.next()).nr.O(constraintWidgetContainer, linearSystem, hashSet, i2, true);
            }
        }
    }

    public void QZ6(int i2) {
        this.f39307i = i2;
    }

    public void Qu(int i2) {
        this.nHg[0] = i2;
    }

    public void RQ(boolean z2) {
        this.wTp = z2;
    }

    public void Rl() {
        ConstraintWidget constraintWidgetRV9 = rV9();
        if (constraintWidgetRV9 != null && (constraintWidgetRV9 instanceof ConstraintWidgetContainer) && ((ConstraintWidgetContainer) rV9()).pS()) {
            return;
        }
        int size = this.f39283B.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ConstraintAnchor) this.f39283B.get(i2)).Ik();
        }
    }

    public String S() {
        return this.ul;
    }

    public int T(int i2) {
        if (i2 == 0) {
            return J();
        }
        if (i2 == 1) {
            return nY();
        }
        return 0;
    }

    public void T3L(float f3) {
        this.ER[0] = f3;
    }

    public void U(StringBuilder sb) {
        sb.append("  " + this.HI + ":{\n");
        StringBuilder sb2 = new StringBuilder();
        sb2.append("    actualWidth:");
        sb2.append(this.f39291I);
        sb.append(sb2.toString());
        sb.append("\n");
        sb.append("    actualHeight:" + this.f39290GR);
        sb.append("\n");
        sb.append("    actualLeft:" + this.f39308k);
        sb.append("\n");
        sb.append("    actualTop:" + this.dR0);
        sb.append("\n");
        M7(sb, TtmlNode.LEFT, this.jB);
        M7(sb, "top", this.f39299U);
        M7(sb, TtmlNode.RIGHT, this.P5);
        M7(sb, "bottom", this.M7);
        M7(sb, "baseline", this.p5);
        M7(sb, "centerX", this.eF);
        M7(sb, "centerY", this.f39286E);
        P5(sb, "    width", this.f39291I, this.xg, this.nHg[0], this.qie, this.nY, this.WPU, this.te, this.f39285D[0], this.ER[0]);
        P5(sb, "    height", this.f39290GR, this.pJg, this.nHg[1], this.az, this.iF, this.aYN, this.E2, this.f39285D[1], this.ER[1]);
        Po6(sb, "    dimensionRatio", this.Nxk, this.f39302Y);
        Org(sb, "    horizontalBias", this.ofS, QZ6);
        Org(sb, "    verticalBias", this.f39284C, QZ6);
        HV(sb, "    horizontalChainStyle", this.f39307i, 0);
        HV(sb, "    verticalChainStyle", this.f39293K, 0);
        sb.append("  }");
    }

    public void UF(int i2) {
        if (i2 < 0) {
            this.pJg = 0;
        } else {
            this.pJg = i2;
        }
    }

    public void Uf(boolean z2) {
        this.rV9 = z2;
    }

    public void UhV(Object obj) {
        this.Mx = obj;
    }

    /* JADX WARN: Code duplicated, block: B:192:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:194:0x02fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:199:0x0303  */
    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:203:0x030d  */
    /* JADX WARN: Code duplicated, block: B:206:0x0319  */
    /* JADX WARN: Code duplicated, block: B:209:0x0320  */
    /* JADX WARN: Code duplicated, block: B:211:0x0324  */
    /* JADX WARN: Code duplicated, block: B:214:0x033f  */
    /* JADX WARN: Code duplicated, block: B:235:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:250:0x0439  */
    /* JADX WARN: Code duplicated, block: B:267:0x048b  */
    /* JADX WARN: Code duplicated, block: B:270:0x049b  */
    /* JADX WARN: Code duplicated, block: B:271:0x049d  */
    /* JADX WARN: Code duplicated, block: B:273:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:295:0x04d8  */
    /* JADX WARN: Code duplicated, block: B:297:0x04de  */
    /* JADX WARN: Code duplicated, block: B:299:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:301:0x0505  */
    /* JADX WARN: Code duplicated, block: B:303:0x0509  */
    /* JADX WARN: Code duplicated, block: B:304:0x0511  */
    /* JADX WARN: Code duplicated, block: B:310:0x0578  */
    /* JADX WARN: Code duplicated, block: B:312:0x057f  */
    /* JADX WARN: Code duplicated, block: B:314:0x0586  */
    /* JADX WARN: Code duplicated, block: B:315:0x0595  */
    /* JADX WARN: Code duplicated, block: B:316:0x0598  */
    /* JADX WARN: Code duplicated, block: B:319:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:322:0x05d7  */
    /* JADX WARN: Code duplicated, block: B:325:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public void Uo(LinearSystem linearSystem, boolean z2) {
        boolean z3;
        boolean z4;
        ConstraintWidget constraintWidget;
        ConstraintWidget constraintWidget2;
        boolean zM;
        boolean zXg;
        int i2;
        SolverVariable solverVariable;
        int i3;
        int i5;
        int i7;
        boolean z5;
        int i8;
        boolean z6;
        DimensionBehaviour dimensionBehaviour;
        DimensionBehaviour dimensionBehaviour2;
        boolean z7;
        SolverVariable solverVariable2;
        int i9;
        boolean z9;
        boolean z10;
        boolean z11;
        SolverVariable solverVariable3;
        SolverVariable solverVariable4;
        SolverVariable solverVariable5;
        int i10;
        char c2;
        int i11;
        int i12;
        int i13;
        LinearSystem linearSystem2;
        Metrics metrics;
        ConstraintAnchor constraintAnchor;
        boolean z12;
        VerticalWidgetRun verticalWidgetRun;
        HorizontalWidgetRun horizontalWidgetRun;
        int i14;
        int i15;
        int i16;
        HorizontalWidgetRun horizontalWidgetRun2;
        VerticalWidgetRun verticalWidgetRun2;
        LinearSystem linearSystem3 = linearSystem;
        SolverVariable solverVariableIk = linearSystem3.Ik(this.jB);
        SolverVariable solverVariableIk2 = linearSystem3.Ik(this.P5);
        SolverVariable solverVariableIk3 = linearSystem3.Ik(this.f39299U);
        SolverVariable solverVariableIk4 = linearSystem3.Ik(this.M7);
        SolverVariable solverVariableIk5 = linearSystem3.Ik(this.p5);
        ConstraintWidget constraintWidget3 = this.f39304a;
        if (constraintWidget3 == null) {
            z3 = false;
            z4 = false;
        } else {
            z4 = constraintWidget3 != null && constraintWidget3.f39285D[0] == DimensionBehaviour.WRAP_CONTENT;
            z3 = constraintWidget3 != null && constraintWidget3.f39285D[1] == DimensionBehaviour.WRAP_CONTENT;
            int i17 = this.f39297S;
            if (i17 == 1) {
                z3 = false;
            } else if (i17 == 2) {
                z4 = false;
            } else if (i17 == 3) {
                z3 = false;
                z4 = false;
            }
        }
        if (this.fcU == 8 && !this.eWT && !Nxk()) {
            boolean[] zArr = this.f39292J;
            if (!zArr[0] && !zArr[1]) {
                return;
            }
        }
        boolean z13 = this.ck;
        if (z13 || this.Ik) {
            if (z13) {
                linearSystem3.J2(solverVariableIk, this.f39308k);
                linearSystem3.J2(solverVariableIk2, this.f39308k + this.f39291I);
                if (z4 && (constraintWidget2 = this.f39304a) != null) {
                    if (this.gh) {
                        ConstraintWidgetContainer constraintWidgetContainer = (ConstraintWidgetContainer) constraintWidget2;
                        constraintWidgetContainer.I9f(this.jB);
                        constraintWidgetContainer.lNy(this.P5);
                    } else {
                        linearSystem3.KN(linearSystem3.Ik(constraintWidget2.P5), solverVariableIk2, 0, 5);
                    }
                }
            }
            if (this.Ik) {
                linearSystem3.J2(solverVariableIk3, this.dR0);
                linearSystem3.J2(solverVariableIk4, this.dR0 + this.f39290GR);
                if (this.p5.az()) {
                    linearSystem3.J2(solverVariableIk5, this.dR0 + this.eTf);
                }
                if (z3 && (constraintWidget = this.f39304a) != null) {
                    if (this.gh) {
                        ConstraintWidgetContainer constraintWidgetContainer2 = (ConstraintWidgetContainer) constraintWidget;
                        constraintWidgetContainer2.H(this.f39299U);
                        constraintWidgetContainer2.j(this.M7);
                    } else {
                        linearSystem3.KN(linearSystem3.Ik(constraintWidget.M7), solverVariableIk4, 0, 5);
                    }
                }
            }
            if (this.ck && this.Ik) {
                this.ck = false;
                this.Ik = false;
                return;
            }
        }
        Metrics metrics2 = LinearSystem.aYN;
        if (metrics2 != null) {
            metrics2.f38772e++;
        }
        if (z2 && (horizontalWidgetRun2 = this.f39296O) != null && (verticalWidgetRun2 = this.J2) != null) {
            DependencyNode dependencyNode = horizontalWidgetRun2.KN;
            if (dependencyNode.mUb && horizontalWidgetRun2.xMQ.mUb && verticalWidgetRun2.KN.mUb && verticalWidgetRun2.xMQ.mUb) {
                if (metrics2 != null) {
                    metrics2.WPU++;
                }
                linearSystem3.J2(solverVariableIk, dependencyNode.Uo);
                linearSystem3.J2(solverVariableIk2, this.f39296O.xMQ.Uo);
                linearSystem3.J2(solverVariableIk3, this.J2.KN.Uo);
                linearSystem3.J2(solverVariableIk4, this.J2.xMQ.Uo);
                linearSystem3.J2(solverVariableIk5, this.J2.gh.Uo);
                if (this.f39304a != null) {
                    if (z4 && this.Uo[0] && !m()) {
                        linearSystem3.KN(linearSystem3.Ik(this.f39304a.P5), solverVariableIk2, 0, 8);
                    }
                    if (z3 && this.Uo[1] && !xg()) {
                        linearSystem3.KN(linearSystem3.Ik(this.f39304a.M7), solverVariableIk4, 0, 8);
                    }
                }
                this.ck = false;
                this.Ik = false;
                return;
            }
        }
        if (metrics2 != null) {
            metrics2.aYN++;
        }
        if (this.f39304a != null) {
            if (z(0)) {
                ((ConstraintWidgetContainer) this.f39304a).Th(this, 0);
                zM = true;
                i16 = 1;
            } else {
                zM = m();
                i16 = 1;
            }
            if (z(i16)) {
                ((ConstraintWidgetContainer) this.f39304a).Th(this, i16);
                zXg = true;
            } else {
                zXg = xg();
            }
            if (!zM && z4 && this.fcU != 8 && this.jB.J2 == null && this.P5.J2 == null) {
                linearSystem3.KN(linearSystem3.Ik(this.f39304a.P5), solverVariableIk2, 0, 1);
            }
            if (!zXg && z3 && this.fcU != 8 && this.f39299U.J2 == null && this.M7.J2 == null && this.p5 == null) {
                linearSystem3.KN(linearSystem3.Ik(this.f39304a.M7), solverVariableIk4, 0, 1);
            }
        } else {
            zM = false;
            zXg = false;
        }
        int i18 = this.f39291I;
        int i19 = this.xg;
        if (i18 >= i19) {
            i19 = i18;
        }
        int i20 = this.f39290GR;
        int i21 = this.pJg;
        if (i20 >= i21) {
            i21 = i20;
        }
        DimensionBehaviour[] dimensionBehaviourArr = this.f39285D;
        DimensionBehaviour dimensionBehaviour3 = dimensionBehaviourArr[0];
        SolverVariable solverVariable6 = solverVariableIk4;
        DimensionBehaviour dimensionBehaviour4 = DimensionBehaviour.MATCH_CONSTRAINT;
        boolean z14 = dimensionBehaviour3 != dimensionBehaviour4;
        DimensionBehaviour dimensionBehaviour5 = dimensionBehaviourArr[1];
        boolean z15 = zM;
        boolean z16 = dimensionBehaviour5 != dimensionBehaviour4;
        boolean z17 = zXg;
        int i22 = this.f39302Y;
        this.f39298T = i22;
        int i23 = i21;
        float f3 = this.Nxk;
        this.f39295N = f3;
        int i24 = this.WPU;
        int i25 = this.aYN;
        if (f3 > 0.0f) {
            i2 = i19;
            if (this.fcU != 8) {
                i3 = (dimensionBehaviour3 == dimensionBehaviour4 && i24 == 0) ? 3 : i24;
                int i26 = (dimensionBehaviour5 == dimensionBehaviour4 && i25 == 0) ? 3 : i25;
                if (dimensionBehaviour3 == dimensionBehaviour4 && dimensionBehaviour5 == dimensionBehaviour4) {
                    solverVariable = solverVariableIk2;
                    i15 = 3;
                    if (i3 == 3 && i26 == 3) {
                        Aum(z4, z3, z14, z16);
                    }
                    i23 = i23;
                    z5 = true;
                    i5 = i26;
                    i7 = i2;
                    int[] iArr = this.ViF;
                    iArr[0] = i3;
                    iArr[1] = i5;
                    this.KN = z5;
                    if (z5) {
                        int i27 = this.f39298T;
                        i8 = -1;
                        boolean z18 = i27 != 0 || i27 == -1;
                        if (z5 || !((i14 = this.f39298T) == 1 || i14 == i8)) {
                            z6 = false;
                        } else {
                            z6 = true;
                        }
                        dimensionBehaviour = this.f39285D[0];
                        dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
                        if (dimensionBehaviour == dimensionBehaviour2 || !(this instanceof ConstraintWidgetContainer)) {
                            z7 = false;
                        } else {
                            z7 = true;
                        }
                        if (z7) {
                            i7 = 0;
                        }
                        boolean z19 = !this.f39294M.HI();
                        boolean[] zArr2 = this.f39292J;
                        boolean z20 = zArr2[0];
                        boolean z21 = zArr2[1];
                        if (this.f39303Z != 2 || this.ck) {
                            z11 = z4;
                            solverVariable2 = solverVariableIk3;
                            z10 = z15;
                            z9 = z17;
                            i9 = i3;
                        } else {
                            if (z2 && (horizontalWidgetRun = this.f39296O) != null) {
                                DependencyNode dependencyNode2 = horizontalWidgetRun.KN;
                                if (dependencyNode2.mUb && horizontalWidgetRun.xMQ.mUb) {
                                    if (z2) {
                                        linearSystem3.J2(solverVariableIk, dependencyNode2.Uo);
                                        SolverVariable solverVariable7 = solverVariable;
                                        linearSystem3.J2(solverVariable7, this.f39296O.xMQ.Uo);
                                        if (this.f39304a != null && z4 && this.Uo[0] && !m()) {
                                            linearSystem3.KN(linearSystem3.Ik(this.f39304a.P5), solverVariable7, 0, 8);
                                        }
                                        solverVariable = solverVariable7;
                                    }
                                    z11 = z4;
                                    solverVariable2 = solverVariableIk3;
                                    z10 = z15;
                                    z9 = z17;
                                    i9 = i3;
                                }
                            }
                            SolverVariable solverVariable8 = solverVariable;
                            ConstraintWidget constraintWidget4 = this.f39304a;
                            SolverVariable solverVariableIk6 = constraintWidget4 != null ? linearSystem3.Ik(constraintWidget4.P5) : null;
                            ConstraintWidget constraintWidget5 = this.f39304a;
                            SolverVariable solverVariableIk7 = constraintWidget5 != null ? linearSystem3.Ik(constraintWidget5.jB) : null;
                            boolean z22 = this.Uo[0];
                            DimensionBehaviour[] dimensionBehaviourArr2 = this.f39285D;
                            DimensionBehaviour dimensionBehaviour6 = dimensionBehaviourArr2[0];
                            ConstraintAnchor constraintAnchor2 = this.jB;
                            i9 = i3;
                            ConstraintAnchor constraintAnchor3 = this.P5;
                            z5 = z5;
                            z11 = z4;
                            int i28 = this.f39308k;
                            boolean z23 = z18;
                            SolverVariable solverVariable9 = solverVariableIk7;
                            int i29 = this.xg;
                            int i30 = this.nHg[0];
                            float f4 = this.ofS;
                            boolean z24 = dimensionBehaviourArr2[1] == dimensionBehaviour4;
                            solverVariableIk = solverVariableIk;
                            solverVariable6 = solverVariable6;
                            dimensionBehaviour4 = dimensionBehaviour4;
                            z3 = z3;
                            z10 = z15;
                            z9 = z17;
                            dimensionBehaviour2 = dimensionBehaviour2;
                            solverVariable = solverVariable8;
                            solverVariable2 = solverVariableIk3;
                            linearSystem3 = linearSystem;
                            xMQ(linearSystem3, true, z11, z3, z22, solverVariable9, solverVariableIk6, dimensionBehaviour6, z7, constraintAnchor2, constraintAnchor3, i28, i7, i29, i30, f4, z23, z24, z10, z9, z20, i9, i5, this.nY, this.f39306g, this.te, z19);
                        }
                        if (z2 || (verticalWidgetRun = this.J2) == null) {
                            solverVariable3 = solverVariable2;
                            solverVariable4 = solverVariable6;
                            solverVariable5 = r24;
                            i10 = 0;
                            c2 = 1;
                            i11 = 8;
                            i12 = 1;
                        } else {
                            DependencyNode dependencyNode3 = verticalWidgetRun.KN;
                            if (dependencyNode3.mUb && verticalWidgetRun.xMQ.mUb) {
                                int i31 = dependencyNode3.Uo;
                                solverVariable3 = solverVariable2;
                                linearSystem3.J2(solverVariable3, i31);
                                solverVariable4 = solverVariable6;
                                linearSystem3.J2(solverVariable4, this.J2.xMQ.Uo);
                                solverVariable5 = solverVariableIk5;
                                linearSystem3.J2(solverVariable5, this.J2.gh.Uo);
                                ConstraintWidget constraintWidget6 = this.f39304a;
                                if (constraintWidget6 == null || z9 || !z3) {
                                    i10 = 0;
                                    c2 = 1;
                                } else {
                                    c2 = 1;
                                    if (this.Uo[1]) {
                                        i10 = 0;
                                        i11 = 8;
                                        linearSystem3.KN(linearSystem3.Ik(constraintWidget6.M7), solverVariable4, 0, 8);
                                    } else {
                                        i10 = 0;
                                    }
                                    i12 = i10;
                                }
                                i11 = 8;
                                i12 = i10;
                            } else {
                                solverVariable3 = solverVariable2;
                                solverVariable4 = solverVariable6;
                                solverVariable5 = r24;
                                i10 = 0;
                                c2 = 1;
                                i11 = 8;
                                i12 = 1;
                            }
                        }
                        if (this.XQ == 2) {
                            i13 = i10;
                        } else {
                            i13 = i12;
                        }
                        if (i13 == 0 && !this.Ik) {
                            boolean z25 = (this.f39285D[c2] == dimensionBehaviour2 && (this instanceof ConstraintWidgetContainer)) ? c2 : i10;
                            int i32 = z25 != 0 ? i10 : i23;
                            ConstraintWidget constraintWidget7 = this.f39304a;
                            SolverVariable solverVariableIk8 = constraintWidget7 != null ? linearSystem3.Ik(constraintWidget7.M7) : null;
                            ConstraintWidget constraintWidget8 = this.f39304a;
                            SolverVariable solverVariableIk9 = constraintWidget8 != null ? linearSystem3.Ik(constraintWidget8.f39299U) : null;
                            if (this.eTf <= 0) {
                                z12 = z19;
                                if (this.fcU == i11) {
                                    constraintAnchor = this.p5;
                                    if (constraintAnchor.J2 != null) {
                                        linearSystem3.O(solverVariable5, solverVariable3, r(), i11);
                                        linearSystem3.O(solverVariable5, linearSystem3.Ik(this.p5.J2), this.p5.J2(), i11);
                                        if (z3) {
                                            linearSystem3.KN(solverVariableIk8, linearSystem3.Ik(this.M7), i10, 5);
                                        }
                                        z12 = i10;
                                    } else if (this.fcU == i11) {
                                        linearSystem3.O(solverVariable5, solverVariable3, constraintAnchor.J2(), i11);
                                        z12 = z19;
                                    } else {
                                        linearSystem3.O(solverVariable5, solverVariable3, r(), i11);
                                        z12 = z19;
                                    }
                                }
                            } else {
                                constraintAnchor = this.p5;
                                if (constraintAnchor.J2 != null) {
                                    linearSystem3.O(solverVariable5, solverVariable3, r(), i11);
                                    linearSystem3.O(solverVariable5, linearSystem3.Ik(this.p5.J2), this.p5.J2(), i11);
                                    if (z3) {
                                        linearSystem3.KN(solverVariableIk8, linearSystem3.Ik(this.M7), i10, 5);
                                    }
                                    z12 = i10;
                                } else if (this.fcU == i11) {
                                    linearSystem3.O(solverVariable5, solverVariable3, constraintAnchor.J2(), i11);
                                    z12 = z19;
                                } else {
                                    linearSystem3.O(solverVariable5, solverVariable3, r(), i11);
                                    z12 = z19;
                                }
                            }
                            boolean z26 = this.Uo[c2];
                            DimensionBehaviour[] dimensionBehaviourArr3 = this.f39285D;
                            int i33 = i10;
                            char c4 = c2;
                            xMQ(linearSystem, false, z3, z11, z26, solverVariableIk9, solverVariableIk8, dimensionBehaviourArr3[c2], z25, this.f39299U, this.M7, this.dR0, i32, this.pJg, this.nHg[c4], this.f39284C, z6, dimensionBehaviourArr3[i33] == dimensionBehaviour4 ? c4 : i33, z9, z10, z21, i5, i9, this.iF, this.fD, this.E2, z12);
                        }
                        if (!z5) {
                            linearSystem2 = linearSystem;
                        } else if (this.f39298T == 1) {
                            linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                            linearSystem2 = linearSystem;
                        } else {
                            linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                            linearSystem2 = linearSystem;
                        }
                        if (this.f39294M.HI()) {
                            linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
                        }
                        this.ck = false;
                        this.Ik = false;
                        metrics = LinearSystem.aYN;
                        if (metrics != null) {
                            metrics.P5 = linearSystem2.ViF();
                            LinearSystem.aYN.M7 = linearSystem2.nY();
                        }
                    }
                    i8 = -1;
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    dimensionBehaviour = this.f39285D[0];
                    dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
                    if (dimensionBehaviour == dimensionBehaviour2) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        i7 = 0;
                    }
                    boolean z110 = !this.f39294M.HI();
                    boolean[] zArr3 = this.f39292J;
                    boolean z27 = zArr3[0];
                    boolean z28 = zArr3[1];
                    if (this.f39303Z != 2) {
                        z11 = z4;
                        solverVariable2 = solverVariableIk3;
                        z10 = z15;
                        z9 = z17;
                        i9 = i3;
                    } else {
                        z11 = z4;
                        solverVariable2 = solverVariableIk3;
                        z10 = z15;
                        z9 = z17;
                        i9 = i3;
                    }
                    if (z2) {
                        solverVariable3 = solverVariable2;
                        solverVariable4 = solverVariable6;
                        solverVariable5 = r24;
                        i10 = 0;
                        c2 = 1;
                        i11 = 8;
                        i12 = 1;
                    } else {
                        solverVariable3 = solverVariable2;
                        solverVariable4 = solverVariable6;
                        solverVariable5 = r24;
                        i10 = 0;
                        c2 = 1;
                        i11 = 8;
                        i12 = 1;
                    }
                    if (this.XQ == 2) {
                        i13 = i10;
                    } else {
                        i13 = i12;
                    }
                    if (i13 == 0) {
                    }
                    if (!z5) {
                        linearSystem2 = linearSystem;
                    } else if (this.f39298T == 1) {
                        linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                        linearSystem2 = linearSystem;
                    } else {
                        linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                        linearSystem2 = linearSystem;
                    }
                    if (this.f39294M.HI()) {
                        linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
                    }
                    this.ck = false;
                    this.Ik = false;
                    metrics = LinearSystem.aYN;
                    if (metrics != null) {
                        metrics.P5 = linearSystem2.ViF();
                        LinearSystem.aYN.M7 = linearSystem2.nY();
                    }
                }
                solverVariable = solverVariableIk2;
                i15 = 3;
                if (dimensionBehaviour3 == dimensionBehaviour4 && i3 == i15) {
                    this.f39298T = 0;
                    int i34 = (int) (i20 * f3);
                    if (dimensionBehaviour5 != dimensionBehaviour4) {
                        i3 = 4;
                        i5 = i26;
                        i7 = i34;
                    } else {
                        solverVariable6 = solverVariable6;
                        i23 = i23;
                        i5 = i26;
                        i7 = i34;
                        z5 = true;
                    }
                } else {
                    if (dimensionBehaviour5 == dimensionBehaviour4 && i26 == i15) {
                        this.f39298T = 1;
                        if (i22 == -1) {
                            this.f39295N = 1.0f / f3;
                        }
                        i23 = (int) (this.f39295N * i18);
                        if (dimensionBehaviour3 != dimensionBehaviour4) {
                            solverVariable6 = solverVariable6;
                            i7 = i2;
                            z5 = false;
                            i5 = 4;
                        }
                    } else {
                        i23 = i23;
                    }
                    z5 = true;
                    i5 = i26;
                    i7 = i2;
                }
                int[] iArr2 = this.ViF;
                iArr2[0] = i3;
                iArr2[1] = i5;
                this.KN = z5;
                if (z5) {
                    int i210 = this.f39298T;
                    i8 = -1;
                    if (i210 != 0) {
                    }
                    if (z5) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    dimensionBehaviour = this.f39285D[0];
                    dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
                    if (dimensionBehaviour == dimensionBehaviour2) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z7) {
                        i7 = 0;
                    }
                    boolean z111 = !this.f39294M.HI();
                    boolean[] zArr4 = this.f39292J;
                    boolean z29 = zArr4[0];
                    boolean z210 = zArr4[1];
                    if (this.f39303Z != 2) {
                        z11 = z4;
                        solverVariable2 = solverVariableIk3;
                        z10 = z15;
                        z9 = z17;
                        i9 = i3;
                    } else {
                        z11 = z4;
                        solverVariable2 = solverVariableIk3;
                        z10 = z15;
                        z9 = z17;
                        i9 = i3;
                    }
                    if (z2) {
                        solverVariable3 = solverVariable2;
                        solverVariable4 = solverVariable6;
                        solverVariable5 = r24;
                        i10 = 0;
                        c2 = 1;
                        i11 = 8;
                        i12 = 1;
                    } else {
                        solverVariable3 = solverVariable2;
                        solverVariable4 = solverVariable6;
                        solverVariable5 = r24;
                        i10 = 0;
                        c2 = 1;
                        i11 = 8;
                        i12 = 1;
                    }
                    if (this.XQ == 2) {
                        i13 = i10;
                    } else {
                        i13 = i12;
                    }
                    if (i13 == 0) {
                    }
                    if (!z5) {
                        linearSystem2 = linearSystem;
                    } else if (this.f39298T == 1) {
                        linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                        linearSystem2 = linearSystem;
                    } else {
                        linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                        linearSystem2 = linearSystem;
                    }
                    if (this.f39294M.HI()) {
                        linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
                    }
                    this.ck = false;
                    this.Ik = false;
                    metrics = LinearSystem.aYN;
                    if (metrics != null) {
                        metrics.P5 = linearSystem2.ViF();
                        LinearSystem.aYN.M7 = linearSystem2.nY();
                    }
                }
                i8 = -1;
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                dimensionBehaviour = this.f39285D[0];
                dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
                if (dimensionBehaviour == dimensionBehaviour2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z7) {
                    i7 = 0;
                }
                boolean z112 = !this.f39294M.HI();
                boolean[] zArr5 = this.f39292J;
                boolean z211 = zArr5[0];
                boolean z212 = zArr5[1];
                if (this.f39303Z != 2) {
                    z11 = z4;
                    solverVariable2 = solverVariableIk3;
                    z10 = z15;
                    z9 = z17;
                    i9 = i3;
                } else {
                    z11 = z4;
                    solverVariable2 = solverVariableIk3;
                    z10 = z15;
                    z9 = z17;
                    i9 = i3;
                }
                if (z2) {
                    solverVariable3 = solverVariable2;
                    solverVariable4 = solverVariable6;
                    solverVariable5 = r24;
                    i10 = 0;
                    c2 = 1;
                    i11 = 8;
                    i12 = 1;
                } else {
                    solverVariable3 = solverVariable2;
                    solverVariable4 = solverVariable6;
                    solverVariable5 = r24;
                    i10 = 0;
                    c2 = 1;
                    i11 = 8;
                    i12 = 1;
                }
                if (this.XQ == 2) {
                    i13 = i10;
                } else {
                    i13 = i12;
                }
                if (i13 == 0) {
                }
                if (!z5) {
                    linearSystem2 = linearSystem;
                } else if (this.f39298T == 1) {
                    linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                    linearSystem2 = linearSystem;
                } else {
                    linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                    linearSystem2 = linearSystem;
                }
                if (this.f39294M.HI()) {
                    linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
                }
                this.ck = false;
                this.Ik = false;
                metrics = LinearSystem.aYN;
                if (metrics != null) {
                    metrics.P5 = linearSystem2.ViF();
                    LinearSystem.aYN.M7 = linearSystem2.nY();
                }
            }
            z5 = false;
            int[] iArr3 = this.ViF;
            iArr3[0] = i3;
            iArr3[1] = i5;
            this.KN = z5;
            if (z5) {
                int i211 = this.f39298T;
                i8 = -1;
                if (i211 != 0) {
                }
                if (z5) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                dimensionBehaviour = this.f39285D[0];
                dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
                if (dimensionBehaviour == dimensionBehaviour2) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z7) {
                    i7 = 0;
                }
                boolean z113 = !this.f39294M.HI();
                boolean[] zArr6 = this.f39292J;
                boolean z213 = zArr6[0];
                boolean z214 = zArr6[1];
                if (this.f39303Z != 2) {
                    z11 = z4;
                    solverVariable2 = solverVariableIk3;
                    z10 = z15;
                    z9 = z17;
                    i9 = i3;
                } else {
                    z11 = z4;
                    solverVariable2 = solverVariableIk3;
                    z10 = z15;
                    z9 = z17;
                    i9 = i3;
                }
                if (z2) {
                    solverVariable3 = solverVariable2;
                    solverVariable4 = solverVariable6;
                    solverVariable5 = r24;
                    i10 = 0;
                    c2 = 1;
                    i11 = 8;
                    i12 = 1;
                } else {
                    solverVariable3 = solverVariable2;
                    solverVariable4 = solverVariable6;
                    solverVariable5 = r24;
                    i10 = 0;
                    c2 = 1;
                    i11 = 8;
                    i12 = 1;
                }
                if (this.XQ == 2) {
                    i13 = i10;
                } else {
                    i13 = i12;
                }
                if (i13 == 0) {
                }
                if (!z5) {
                    linearSystem2 = linearSystem;
                } else if (this.f39298T == 1) {
                    linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                    linearSystem2 = linearSystem;
                } else {
                    linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                    linearSystem2 = linearSystem;
                }
                if (this.f39294M.HI()) {
                    linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
                }
                this.ck = false;
                this.Ik = false;
                metrics = LinearSystem.aYN;
                if (metrics != null) {
                    metrics.P5 = linearSystem2.ViF();
                    LinearSystem.aYN.M7 = linearSystem2.nY();
                }
            }
            i8 = -1;
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            dimensionBehaviour = this.f39285D[0];
            dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
            if (dimensionBehaviour == dimensionBehaviour2) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z7) {
                i7 = 0;
            }
            boolean z114 = !this.f39294M.HI();
            boolean[] zArr7 = this.f39292J;
            boolean z215 = zArr7[0];
            boolean z216 = zArr7[1];
            if (this.f39303Z != 2) {
                z11 = z4;
                solverVariable2 = solverVariableIk3;
                z10 = z15;
                z9 = z17;
                i9 = i3;
            } else {
                z11 = z4;
                solverVariable2 = solverVariableIk3;
                z10 = z15;
                z9 = z17;
                i9 = i3;
            }
            if (z2) {
                solverVariable3 = solverVariable2;
                solverVariable4 = solverVariable6;
                solverVariable5 = r24;
                i10 = 0;
                c2 = 1;
                i11 = 8;
                i12 = 1;
            } else {
                solverVariable3 = solverVariable2;
                solverVariable4 = solverVariable6;
                solverVariable5 = r24;
                i10 = 0;
                c2 = 1;
                i11 = 8;
                i12 = 1;
            }
            if (this.XQ == 2) {
                i13 = i10;
            } else {
                i13 = i12;
            }
            if (i13 == 0) {
            }
            if (!z5) {
                linearSystem2 = linearSystem;
            } else if (this.f39298T == 1) {
                linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                linearSystem2 = linearSystem;
            } else {
                linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                linearSystem2 = linearSystem;
            }
            if (this.f39294M.HI()) {
                linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
            }
            this.ck = false;
            this.Ik = false;
            metrics = LinearSystem.aYN;
            if (metrics != null) {
                metrics.P5 = linearSystem2.ViF();
                LinearSystem.aYN.M7 = linearSystem2.nY();
            }
        }
        i2 = i19;
        solverVariable = solverVariableIk2;
        i3 = i24;
        i5 = i25;
        i7 = i2;
        z5 = false;
        int[] iArr4 = this.ViF;
        iArr4[0] = i3;
        iArr4[1] = i5;
        this.KN = z5;
        if (z5) {
            int i212 = this.f39298T;
            i8 = -1;
            if (i212 != 0) {
            }
            if (z5) {
                z6 = false;
            } else {
                z6 = false;
            }
            dimensionBehaviour = this.f39285D[0];
            dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
            if (dimensionBehaviour == dimensionBehaviour2) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z7) {
                i7 = 0;
            }
            boolean z115 = !this.f39294M.HI();
            boolean[] zArr8 = this.f39292J;
            boolean z217 = zArr8[0];
            boolean z218 = zArr8[1];
            if (this.f39303Z != 2) {
                z11 = z4;
                solverVariable2 = solverVariableIk3;
                z10 = z15;
                z9 = z17;
                i9 = i3;
            } else {
                z11 = z4;
                solverVariable2 = solverVariableIk3;
                z10 = z15;
                z9 = z17;
                i9 = i3;
            }
            if (z2) {
                solverVariable3 = solverVariable2;
                solverVariable4 = solverVariable6;
                solverVariable5 = r24;
                i10 = 0;
                c2 = 1;
                i11 = 8;
                i12 = 1;
            } else {
                solverVariable3 = solverVariable2;
                solverVariable4 = solverVariable6;
                solverVariable5 = r24;
                i10 = 0;
                c2 = 1;
                i11 = 8;
                i12 = 1;
            }
            if (this.XQ == 2) {
                i13 = i10;
            } else {
                i13 = i12;
            }
            if (i13 == 0) {
            }
            if (!z5) {
                linearSystem2 = linearSystem;
            } else if (this.f39298T == 1) {
                linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
                linearSystem2 = linearSystem;
            } else {
                linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
                linearSystem2 = linearSystem;
            }
            if (this.f39294M.HI()) {
                linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
            }
            this.ck = false;
            this.Ik = false;
            metrics = LinearSystem.aYN;
            if (metrics != null) {
                metrics.P5 = linearSystem2.ViF();
                LinearSystem.aYN.M7 = linearSystem2.nY();
            }
        }
        i8 = -1;
        if (z5) {
            z6 = false;
        } else {
            z6 = false;
        }
        dimensionBehaviour = this.f39285D[0];
        dimensionBehaviour2 = DimensionBehaviour.WRAP_CONTENT;
        if (dimensionBehaviour == dimensionBehaviour2) {
            z7 = false;
        } else {
            z7 = false;
        }
        if (z7) {
            i7 = 0;
        }
        boolean z116 = !this.f39294M.HI();
        boolean[] zArr9 = this.f39292J;
        boolean z219 = zArr9[0];
        boolean z2110 = zArr9[1];
        if (this.f39303Z != 2) {
            z11 = z4;
            solverVariable2 = solverVariableIk3;
            z10 = z15;
            z9 = z17;
            i9 = i3;
        } else {
            z11 = z4;
            solverVariable2 = solverVariableIk3;
            z10 = z15;
            z9 = z17;
            i9 = i3;
        }
        if (z2) {
            solverVariable3 = solverVariable2;
            solverVariable4 = solverVariable6;
            solverVariable5 = r24;
            i10 = 0;
            c2 = 1;
            i11 = 8;
            i12 = 1;
        } else {
            solverVariable3 = solverVariable2;
            solverVariable4 = solverVariable6;
            solverVariable5 = r24;
            i10 = 0;
            c2 = 1;
            i11 = 8;
            i12 = 1;
        }
        if (this.XQ == 2) {
            i13 = i10;
        } else {
            i13 = i12;
        }
        if (i13 == 0) {
        }
        if (!z5) {
            linearSystem2 = linearSystem;
        } else if (this.f39298T == 1) {
            linearSystem.gh(solverVariable4, solverVariable3, solverVariable, solverVariableIk, this.f39295N, 8);
            linearSystem2 = linearSystem;
        } else {
            linearSystem.gh(solverVariable, solverVariableIk, solverVariable4, solverVariable3, this.f39295N, 8);
            linearSystem2 = linearSystem;
        }
        if (this.f39294M.HI()) {
            linearSystem2.rl(this, this.f39294M.mUb().KN(), (float) Math.toRadians(this.s7N + 90.0f), this.f39294M.J2());
        }
        this.ck = false;
        this.Ik = false;
        metrics = LinearSystem.aYN;
        if (metrics != null) {
            metrics.P5 = linearSystem2.ViF();
            LinearSystem.aYN.M7 = linearSystem2.nY();
        }
    }

    public int ViF() {
        return this.f39302Y;
    }

    public void Vvq(DimensionBehaviour dimensionBehaviour) {
        this.f39285D[1] = dimensionBehaviour;
    }

    public void VwL(DimensionBehaviour dimensionBehaviour) {
        this.f39285D[0] = dimensionBehaviour;
    }

    public void W(int i2, int i3, int i5, int i7) {
        int i8;
        int i9;
        int i10 = i5 - i2;
        int i11 = i7 - i3;
        this.f39308k = i2;
        this.dR0 = i3;
        if (this.fcU == 8) {
            this.f39291I = 0;
            this.f39290GR = 0;
            return;
        }
        DimensionBehaviour[] dimensionBehaviourArr = this.f39285D;
        DimensionBehaviour dimensionBehaviour = dimensionBehaviourArr[0];
        DimensionBehaviour dimensionBehaviour2 = DimensionBehaviour.FIXED;
        if (dimensionBehaviour == dimensionBehaviour2 && i10 < (i9 = this.f39291I)) {
            i10 = i9;
        }
        if (dimensionBehaviourArr[1] == dimensionBehaviour2 && i11 < (i8 = this.f39290GR)) {
            i11 = i8;
        }
        this.f39291I = i10;
        this.f39290GR = i11;
        int i12 = this.pJg;
        if (i11 < i12) {
            this.f39290GR = i12;
        }
        int i13 = this.xg;
        if (i10 < i13) {
            this.f39291I = i13;
        }
        int i14 = this.f39306g;
        if (i14 > 0 && dimensionBehaviour == DimensionBehaviour.MATCH_CONSTRAINT) {
            this.f39291I = Math.min(this.f39291I, i14);
        }
        int i15 = this.fD;
        if (i15 > 0 && this.f39285D[1] == DimensionBehaviour.MATCH_CONSTRAINT) {
            this.f39290GR = Math.min(this.f39290GR, i15);
        }
        int i16 = this.f39291I;
        if (i10 != i16) {
            this.qie = i16;
        }
        int i17 = this.f39290GR;
        if (i11 != i17) {
            this.az = i17;
        }
    }

    public DimensionBehaviour WPU(int i2) {
        if (i2 == 0) {
            return iF();
        }
        if (i2 == 1) {
            return M();
        }
        return null;
    }

    public int X() {
        return D();
    }

    public void X4T(int i2) {
        if (i2 < 0) {
            this.xg = 0;
        } else {
            this.xg = i2;
        }
    }

    public Object XQ() {
        return this.Mx;
    }

    public int Xw() {
        return D() + this.f39291I;
    }

    public boolean Y() {
        return (this.qie == -1 && this.az == -1) ? false : true;
    }

    public int Z() {
        return a() + this.f39290GR;
    }

    public void Zmq(int i2, int i3) {
        this.f39308k = i2;
        this.dR0 = i3;
    }

    public void Zn(float f3) {
        this.ER[1] = f3;
    }

    public int a() {
        ConstraintWidget constraintWidget = this.f39304a;
        return (constraintWidget == null || !(constraintWidget instanceof ConstraintWidgetContainer)) ? this.dR0 : ((ConstraintWidgetContainer) constraintWidget).Qu + this.dR0;
    }

    public void a63(int i2) {
        this.f39290GR = i2;
        int i3 = this.pJg;
        if (i2 < i3) {
            this.f39290GR = i3;
        }
    }

    public float aYN() {
        return this.Nxk;
    }

    public void az(ConstraintWidget constraintWidget, float f3, int i2) {
        ConstraintAnchor.Type type = ConstraintAnchor.Type.CENTER;
        dR0(type, constraintWidget, type, i2, 0);
        this.s7N = f3;
    }

    public ConstraintWidget bzg(int i2) {
        ConstraintAnchor constraintAnchor;
        ConstraintAnchor constraintAnchor2;
        if (i2 != 0) {
            if (i2 == 1 && (constraintAnchor2 = (constraintAnchor = this.f39299U).J2) != null && constraintAnchor2.J2 == constraintAnchor) {
                return constraintAnchor2.nr;
            }
            return null;
        }
        ConstraintAnchor constraintAnchor3 = this.jB;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.J2;
        if (constraintAnchor4 == null || constraintAnchor4.J2 != constraintAnchor3) {
            return null;
        }
        return constraintAnchor4.nr;
    }

    public void ck() {
        if (this.f39296O == null) {
            this.f39296O = new HorizontalWidgetRun(this);
        }
        if (this.J2 == null) {
            this.J2 = new VerticalWidgetRun(this);
        }
    }

    public void dR0(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i2, int i3) {
        Ik(type).rl(constraintWidget.Ik(type2), i2, i3, true);
    }

    public int e() {
        return this.Xw;
    }

    public float eF() {
        return this.f39284C;
    }

    public boolean eTf() {
        return this.f39314v;
    }

    public void eWT() {
        this.f39311o = true;
    }

    public void f(int i2, int i3) {
        this.bzg = i2;
        this.Xw = i3;
        HBN(false);
    }

    public int fD() {
        ConstraintAnchor constraintAnchor = this.jB;
        int i2 = constraintAnchor != null ? constraintAnchor.Uo : 0;
        ConstraintAnchor constraintAnchor2 = this.P5;
        return constraintAnchor2 != null ? i2 + constraintAnchor2.Uo : i2;
    }

    public void fcU() {
        this.f39312r = true;
    }

    public float g() {
        return this.ofS;
    }

    public void gh(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2, int i2) {
        ConstraintAnchor.Type type3;
        ConstraintAnchor.Type type4;
        boolean z2;
        ConstraintAnchor.Type type5 = ConstraintAnchor.Type.CENTER;
        if (type == type5) {
            if (type2 != type5) {
                ConstraintAnchor.Type type6 = ConstraintAnchor.Type.LEFT;
                if (type2 == type6 || type2 == ConstraintAnchor.Type.RIGHT) {
                    gh(type6, constraintWidget, type2, 0);
                    gh(ConstraintAnchor.Type.RIGHT, constraintWidget, type2, 0);
                    Ik(type5).n(constraintWidget.Ik(type2), 0);
                    return;
                }
                ConstraintAnchor.Type type7 = ConstraintAnchor.Type.TOP;
                if (type2 == type7 || type2 == ConstraintAnchor.Type.BOTTOM) {
                    gh(type7, constraintWidget, type2, 0);
                    gh(ConstraintAnchor.Type.BOTTOM, constraintWidget, type2, 0);
                    Ik(type5).n(constraintWidget.Ik(type2), 0);
                    return;
                }
                return;
            }
            ConstraintAnchor.Type type8 = ConstraintAnchor.Type.LEFT;
            ConstraintAnchor constraintAnchorIk = Ik(type8);
            ConstraintAnchor.Type type9 = ConstraintAnchor.Type.RIGHT;
            ConstraintAnchor constraintAnchorIk2 = Ik(type9);
            ConstraintAnchor.Type type10 = ConstraintAnchor.Type.TOP;
            ConstraintAnchor constraintAnchorIk3 = Ik(type10);
            ConstraintAnchor.Type type11 = ConstraintAnchor.Type.BOTTOM;
            ConstraintAnchor constraintAnchorIk4 = Ik(type11);
            boolean z3 = true;
            if ((constraintAnchorIk == null || !constraintAnchorIk.HI()) && (constraintAnchorIk2 == null || !constraintAnchorIk2.HI())) {
                gh(type8, constraintWidget, type8, 0);
                gh(type9, constraintWidget, type9, 0);
                z2 = true;
            } else {
                z2 = false;
            }
            if ((constraintAnchorIk3 == null || !constraintAnchorIk3.HI()) && (constraintAnchorIk4 == null || !constraintAnchorIk4.HI())) {
                gh(type10, constraintWidget, type10, 0);
                gh(type11, constraintWidget, type11, 0);
            } else {
                z3 = false;
            }
            if (z2 && z3) {
                Ik(type5).n(constraintWidget.Ik(type5), 0);
                return;
            }
            if (z2) {
                ConstraintAnchor.Type type12 = ConstraintAnchor.Type.CENTER_X;
                Ik(type12).n(constraintWidget.Ik(type12), 0);
                return;
            } else {
                if (z3) {
                    ConstraintAnchor.Type type13 = ConstraintAnchor.Type.CENTER_Y;
                    Ik(type13).n(constraintWidget.Ik(type13), 0);
                    return;
                }
                return;
            }
        }
        ConstraintAnchor.Type type14 = ConstraintAnchor.Type.CENTER_X;
        if (type == type14 && (type2 == (type4 = ConstraintAnchor.Type.LEFT) || type2 == ConstraintAnchor.Type.RIGHT)) {
            ConstraintAnchor constraintAnchorIk5 = Ik(type4);
            ConstraintAnchor constraintAnchorIk6 = constraintWidget.Ik(type2);
            ConstraintAnchor constraintAnchorIk7 = Ik(ConstraintAnchor.Type.RIGHT);
            constraintAnchorIk5.n(constraintAnchorIk6, 0);
            constraintAnchorIk7.n(constraintAnchorIk6, 0);
            Ik(type14).n(constraintAnchorIk6, 0);
            return;
        }
        ConstraintAnchor.Type type15 = ConstraintAnchor.Type.CENTER_Y;
        if (type == type15 && (type2 == (type3 = ConstraintAnchor.Type.TOP) || type2 == ConstraintAnchor.Type.BOTTOM)) {
            ConstraintAnchor constraintAnchorIk8 = constraintWidget.Ik(type2);
            Ik(type3).n(constraintAnchorIk8, 0);
            Ik(ConstraintAnchor.Type.BOTTOM).n(constraintAnchorIk8, 0);
            Ik(type15).n(constraintAnchorIk8, 0);
            return;
        }
        if (type == type14 && type2 == type14) {
            ConstraintAnchor.Type type16 = ConstraintAnchor.Type.LEFT;
            Ik(type16).n(constraintWidget.Ik(type16), 0);
            ConstraintAnchor.Type type17 = ConstraintAnchor.Type.RIGHT;
            Ik(type17).n(constraintWidget.Ik(type17), 0);
            Ik(type14).n(constraintWidget.Ik(type2), 0);
            return;
        }
        if (type == type15 && type2 == type15) {
            ConstraintAnchor.Type type18 = ConstraintAnchor.Type.TOP;
            Ik(type18).n(constraintWidget.Ik(type18), 0);
            ConstraintAnchor.Type type19 = ConstraintAnchor.Type.BOTTOM;
            Ik(type19).n(constraintWidget.Ik(type19), 0);
            Ik(type15).n(constraintWidget.Ik(type2), 0);
            return;
        }
        ConstraintAnchor constraintAnchorIk9 = Ik(type);
        ConstraintAnchor constraintAnchorIk10 = constraintWidget.Ik(type2);
        if (constraintAnchorIk9.ck(constraintAnchorIk10)) {
            ConstraintAnchor.Type type20 = ConstraintAnchor.Type.BASELINE;
            if (type == type20) {
                ConstraintAnchor constraintAnchorIk11 = Ik(ConstraintAnchor.Type.TOP);
                ConstraintAnchor constraintAnchorIk12 = Ik(ConstraintAnchor.Type.BOTTOM);
                if (constraintAnchorIk11 != null) {
                    constraintAnchorIk11.Ik();
                }
                if (constraintAnchorIk12 != null) {
                    constraintAnchorIk12.Ik();
                }
            } else if (type == ConstraintAnchor.Type.TOP || type == ConstraintAnchor.Type.BOTTOM) {
                ConstraintAnchor constraintAnchorIk13 = Ik(type20);
                if (constraintAnchorIk13 != null) {
                    constraintAnchorIk13.Ik();
                }
                ConstraintAnchor constraintAnchorIk14 = Ik(type5);
                if (constraintAnchorIk14.mUb() != constraintAnchorIk10) {
                    constraintAnchorIk14.Ik();
                }
                ConstraintAnchor constraintAnchorUo = Ik(type).Uo();
                ConstraintAnchor constraintAnchorIk15 = Ik(type15);
                if (constraintAnchorIk15.HI()) {
                    constraintAnchorUo.Ik();
                    constraintAnchorIk15.Ik();
                }
            } else if (type == ConstraintAnchor.Type.LEFT || type == ConstraintAnchor.Type.RIGHT) {
                ConstraintAnchor constraintAnchorIk16 = Ik(type5);
                if (constraintAnchorIk16.mUb() != constraintAnchorIk10) {
                    constraintAnchorIk16.Ik();
                }
                ConstraintAnchor constraintAnchorUo2 = Ik(type).Uo();
                ConstraintAnchor constraintAnchorIk17 = Ik(type14);
                if (constraintAnchorIk17.HI()) {
                    constraintAnchorUo2.Ik();
                    constraintAnchorIk17.Ik();
                }
            }
            constraintAnchorIk9.n(constraintAnchorIk10, i2);
        }
    }

    public void hRu(int i2) {
        this.eTf = i2;
        this.wTp = i2 > 0;
    }

    public void i(String str) {
        this.ul = str;
    }

    public DimensionBehaviour iF() {
        return this.f39285D[0];
    }

    public boolean ijL(int i2) {
        return this.f39292J[i2];
    }

    public WidgetRun jB(int i2) {
        if (i2 == 0) {
            return this.f39296O;
        }
        if (i2 == 1) {
            return this.J2;
        }
        return null;
    }

    public boolean k(int i2, int i3) {
        ConstraintAnchor constraintAnchor;
        ConstraintAnchor constraintAnchor2;
        if (i2 == 0) {
            ConstraintAnchor constraintAnchor3 = this.jB.J2;
            return constraintAnchor3 != null && constraintAnchor3.ty() && (constraintAnchor2 = this.P5.J2) != null && constraintAnchor2.ty() && (this.P5.J2.O() - this.P5.J2()) - (this.jB.J2.O() + this.jB.J2()) >= i3;
        }
        ConstraintAnchor constraintAnchor4 = this.f39299U.J2;
        if (constraintAnchor4 != null && constraintAnchor4.ty() && (constraintAnchor = this.M7.J2) != null && constraintAnchor.ty() && (this.M7.J2.O() - this.M7.J2()) - (this.f39299U.J2.O() + this.f39299U.J2()) >= i3) {
            return true;
        }
        return false;
    }

    public void kSg(int i2, int i3) {
        if (this.Ik) {
            return;
        }
        this.f39299U.Z(i2);
        this.M7.Z(i3);
        this.dR0 = i2;
        this.f39290GR = i3 - i2;
        if (this.wTp) {
            this.p5.Z(i2 + this.eTf);
        }
        this.Ik = true;
    }

    public void lLA(int i2) {
        this.f39299U.Z(i2);
        this.dR0 = i2;
    }

    public boolean m() {
        ConstraintAnchor constraintAnchor = this.jB;
        ConstraintAnchor constraintAnchor2 = constraintAnchor.J2;
        if (constraintAnchor2 != null && constraintAnchor2.J2 == constraintAnchor) {
            return true;
        }
        ConstraintAnchor constraintAnchor3 = this.P5;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.J2;
        return constraintAnchor4 != null && constraintAnchor4.J2 == constraintAnchor3;
    }

    public void mI(int i2, int i3, int i5, float f3) {
        this.WPU = i2;
        this.nY = i3;
        if (i5 == Integer.MAX_VALUE) {
            i5 = 0;
        }
        this.f39306g = i5;
        this.te = f3;
        if (f3 <= 0.0f || f3 >= 1.0f || i2 != 0) {
            return;
        }
        this.WPU = 2;
    }

    public void mUb(ConstraintAnchor.Type type, ConstraintWidget constraintWidget, ConstraintAnchor.Type type2) {
        gh(type, constraintWidget, type2, 0);
    }

    public void mYa(Cache cache) {
        this.jB.o(cache);
        this.f39299U.o(cache);
        this.P5.o(cache);
        this.M7.o(cache);
        this.p5.o(cache);
        this.f39294M.o(cache);
        this.eF.o(cache);
        this.f39286E.o(cache);
    }

    public void n1() {
        this.jB.Ik();
        this.f39299U.Ik();
        this.P5.Ik();
        this.M7.Ik();
        this.p5.Ik();
        this.eF.Ik();
        this.f39286E.Ik();
        this.f39294M.Ik();
        this.f39304a = null;
        this.s7N = Float.NaN;
        this.f39291I = 0;
        this.f39290GR = 0;
        this.Nxk = 0.0f;
        this.f39302Y = -1;
        this.f39308k = 0;
        this.dR0 = 0;
        this.ijL = 0;
        this.f39309m = 0;
        this.eTf = 0;
        this.xg = 0;
        this.pJg = 0;
        float f3 = QZ6;
        this.ofS = f3;
        this.f39284C = f3;
        DimensionBehaviour[] dimensionBehaviourArr = this.f39285D;
        DimensionBehaviour dimensionBehaviour = DimensionBehaviour.FIXED;
        dimensionBehaviourArr[0] = dimensionBehaviour;
        dimensionBehaviourArr[1] = dimensionBehaviour;
        this.Mx = null;
        this.f39289G7 = 0;
        this.fcU = 0;
        this.n1 = null;
        this.EWS = false;
        this.hRu = false;
        this.f39307i = 0;
        this.f39293K = 0;
        this.How = false;
        this.tUK = false;
        float[] fArr = this.ER;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.f39303Z = -1;
        this.XQ = -1;
        int[] iArr = this.nHg;
        iArr[0] = Integer.MAX_VALUE;
        iArr[1] = Integer.MAX_VALUE;
        this.WPU = 0;
        this.aYN = 0;
        this.te = 1.0f;
        this.E2 = 1.0f;
        this.f39306g = Integer.MAX_VALUE;
        this.fD = Integer.MAX_VALUE;
        this.nY = 0;
        this.iF = 0;
        this.KN = false;
        this.f39298T = -1;
        this.f39295N = 1.0f;
        this.UhV = false;
        boolean[] zArr = this.Uo;
        zArr[0] = true;
        zArr[1] = true;
        this.rV9 = false;
        boolean[] zArr2 = this.f39292J;
        zArr2[0] = false;
        zArr2[1] = false;
        this.xMQ = true;
        int[] iArr2 = this.ViF;
        iArr2[0] = 0;
        iArr2[1] = 0;
        this.qie = -1;
        this.az = -1;
    }

    public void n7b(int i2) {
        this.dR0 = i2;
    }

    public int nHg() {
        return this.nHg[0];
    }

    public void nO(int i2) {
        this.fcU = i2;
    }

    public int nY() {
        if (this.fcU == 8) {
            return 0;
        }
        return this.f39290GR;
    }

    public float o(int i2) {
        if (i2 == 0) {
            return this.ofS;
        }
        if (i2 == 1) {
            return this.f39284C;
        }
        return -1.0f;
    }

    public void o9(int i2) {
        this.f39308k = i2;
    }

    public boolean ofS() {
        return this.xMQ && this.fcU != 8;
    }

    public void p0N(boolean z2) {
        this.f39314v = z2;
    }

    public int p5() {
        return a();
    }

    public boolean pJg() {
        return this.rV9;
    }

    public boolean piY() {
        return this.f39312r;
    }

    public void qie(ConstraintAnchor constraintAnchor, ConstraintAnchor constraintAnchor2, int i2) {
        if (constraintAnchor.KN() == this) {
            gh(constraintAnchor.gh(), constraintAnchor2.KN(), constraintAnchor2.gh(), i2);
        }
    }

    public void qm() {
        this.ck = false;
        this.Ik = false;
        this.f39312r = false;
        this.f39311o = false;
        int size = this.f39283B.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((ConstraintAnchor) this.f39283B.get(i2)).r();
        }
    }

    public int r() {
        return this.eTf;
    }

    public ConstraintWidget rV9() {
        return this.f39304a;
    }

    public void s(boolean z2, boolean z3) {
        int i2;
        int i3;
        boolean zGh = z2 & this.f39296O.gh();
        boolean zGh2 = z3 & this.J2.gh();
        HorizontalWidgetRun horizontalWidgetRun = this.f39296O;
        int i5 = horizontalWidgetRun.KN.Uo;
        VerticalWidgetRun verticalWidgetRun = this.J2;
        int i7 = verticalWidgetRun.KN.Uo;
        int i8 = horizontalWidgetRun.xMQ.Uo;
        int i9 = verticalWidgetRun.xMQ.Uo;
        int i10 = i9 - i7;
        if (i8 - i5 < 0 || i10 < 0 || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i7 == Integer.MIN_VALUE || i7 == Integer.MAX_VALUE || i8 == Integer.MIN_VALUE || i8 == Integer.MAX_VALUE || i9 == Integer.MIN_VALUE || i9 == Integer.MAX_VALUE) {
            i8 = 0;
            i5 = 0;
            i9 = 0;
            i7 = 0;
        }
        int i11 = i8 - i5;
        int i12 = i9 - i7;
        if (zGh) {
            this.f39308k = i5;
        }
        if (zGh2) {
            this.dR0 = i7;
        }
        if (this.fcU == 8) {
            this.f39291I = 0;
            this.f39290GR = 0;
            return;
        }
        if (zGh) {
            if (this.f39285D[0] == DimensionBehaviour.FIXED && i11 < (i3 = this.f39291I)) {
                i11 = i3;
            }
            this.f39291I = i11;
            int i13 = this.xg;
            if (i11 < i13) {
                this.f39291I = i13;
            }
        }
        if (zGh2) {
            if (this.f39285D[1] == DimensionBehaviour.FIXED && i12 < (i2 = this.f39290GR)) {
                i12 = i2;
            }
            this.f39290GR = i12;
            int i14 = this.pJg;
            if (i12 < i14) {
                this.f39290GR = i14;
            }
        }
    }

    public int s7N() {
        return this.pJg;
    }

    public void tFV(int i2, int i3) {
        this.f39308k = i2;
        int i5 = i3 - i2;
        this.f39291I = i5;
        int i7 = this.xg;
        if (i5 < i7) {
            this.f39291I = i7;
        }
    }

    public void tUK(int i2, int i3) {
        if (this.ck) {
            return;
        }
        this.jB.Z(i2);
        this.P5.Z(i3);
        this.f39308k = i2;
        this.f39291I = i3 - i2;
        this.ck = true;
    }

    public int te() {
        return this.f39307i;
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        String str2 = "";
        if (this.n1 != null) {
            str = "type: " + this.n1 + " ";
        } else {
            str = "";
        }
        sb.append(str);
        if (this.ul != null) {
            str2 = "id: " + this.ul + " ";
        }
        sb.append(str2);
        sb.append("(");
        sb.append(this.f39308k);
        sb.append(", ");
        sb.append(this.dR0);
        sb.append(") - (");
        sb.append(this.f39291I);
        sb.append(" x ");
        sb.append(this.f39290GR);
        sb.append(")");
        return sb.toString();
    }

    public void ty(ConstraintWidget constraintWidget, HashMap map) {
        this.f39303Z = constraintWidget.f39303Z;
        this.XQ = constraintWidget.XQ;
        this.WPU = constraintWidget.WPU;
        this.aYN = constraintWidget.aYN;
        int[] iArr = this.ViF;
        int[] iArr2 = constraintWidget.ViF;
        iArr[0] = iArr2[0];
        iArr[1] = iArr2[1];
        this.nY = constraintWidget.nY;
        this.f39306g = constraintWidget.f39306g;
        this.iF = constraintWidget.iF;
        this.fD = constraintWidget.fD;
        this.E2 = constraintWidget.E2;
        this.f39305e = constraintWidget.f39305e;
        this.f39301X = constraintWidget.f39301X;
        this.f39298T = constraintWidget.f39298T;
        this.f39295N = constraintWidget.f39295N;
        int[] iArr3 = constraintWidget.nHg;
        this.nHg = Arrays.copyOf(iArr3, iArr3.length);
        this.s7N = constraintWidget.s7N;
        this.wTp = constraintWidget.wTp;
        this.f39314v = constraintWidget.f39314v;
        this.jB.Ik();
        this.f39299U.Ik();
        this.P5.Ik();
        this.M7.Ik();
        this.p5.Ik();
        this.eF.Ik();
        this.f39286E.Ik();
        this.f39294M.Ik();
        this.f39285D = (DimensionBehaviour[]) Arrays.copyOf(this.f39285D, 2);
        this.f39304a = this.f39304a == null ? null : (ConstraintWidget) map.get(constraintWidget.f39304a);
        this.f39291I = constraintWidget.f39291I;
        this.f39290GR = constraintWidget.f39290GR;
        this.Nxk = constraintWidget.Nxk;
        this.f39302Y = constraintWidget.f39302Y;
        this.f39308k = constraintWidget.f39308k;
        this.dR0 = constraintWidget.dR0;
        this.f39315z = constraintWidget.f39315z;
        this.piY = constraintWidget.piY;
        this.ijL = constraintWidget.ijL;
        this.f39309m = constraintWidget.f39309m;
        this.eTf = constraintWidget.eTf;
        this.xg = constraintWidget.xg;
        this.pJg = constraintWidget.pJg;
        this.ofS = constraintWidget.ofS;
        this.f39284C = constraintWidget.f39284C;
        this.Mx = constraintWidget.Mx;
        this.f39289G7 = constraintWidget.f39289G7;
        this.fcU = constraintWidget.fcU;
        this.eWT = constraintWidget.eWT;
        this.ul = constraintWidget.ul;
        this.n1 = constraintWidget.n1;
        this.Jk = constraintWidget.Jk;
        this.Rl = constraintWidget.Rl;
        this.qm = constraintWidget.qm;
        this.mYa = constraintWidget.mYa;
        this.Org = constraintWidget.Org;
        this.HV = constraintWidget.HV;
        this.GD = constraintWidget.GD;
        this.Po6 = constraintWidget.Po6;
        this.EWS = constraintWidget.EWS;
        this.hRu = constraintWidget.hRu;
        this.f39307i = constraintWidget.f39307i;
        this.f39293K = constraintWidget.f39293K;
        this.How = constraintWidget.How;
        this.tUK = constraintWidget.tUK;
        float[] fArr = this.ER;
        float[] fArr2 = constraintWidget.ER;
        fArr[0] = fArr2[0];
        fArr[1] = fArr2[1];
        ConstraintWidget[] constraintWidgetArr = this.lLA;
        ConstraintWidget[] constraintWidgetArr2 = constraintWidget.lLA;
        constraintWidgetArr[0] = constraintWidgetArr2[0];
        constraintWidgetArr[1] = constraintWidgetArr2[1];
        ConstraintWidget[] constraintWidgetArr3 = this.kSg;
        ConstraintWidget[] constraintWidgetArr4 = constraintWidget.kSg;
        constraintWidgetArr3[0] = constraintWidgetArr4[0];
        constraintWidgetArr3[1] = constraintWidgetArr4[1];
        ConstraintWidget constraintWidget2 = constraintWidget.f39300W;
        this.f39300W = constraintWidget2 == null ? null : (ConstraintWidget) map.get(constraintWidget2);
        ConstraintWidget constraintWidget3 = constraintWidget.RQ;
        this.RQ = constraintWidget3 != null ? (ConstraintWidget) map.get(constraintWidget3) : null;
    }

    public void uG(int i2, int i3) {
        this.dR0 = i2;
        int i5 = i3 - i2;
        this.f39290GR = i5;
        int i7 = this.pJg;
        if (i5 < i7) {
            this.f39290GR = i7;
        }
    }

    public void ub(int i2) {
        this.nHg[1] = i2;
    }

    public boolean ul() {
        DimensionBehaviour[] dimensionBehaviourArr = this.f39285D;
        DimensionBehaviour dimensionBehaviour = dimensionBehaviourArr[0];
        DimensionBehaviour dimensionBehaviour2 = DimensionBehaviour.MATCH_CONSTRAINT;
        return dimensionBehaviour == dimensionBehaviour2 && dimensionBehaviourArr[1] == dimensionBehaviour2;
    }

    public ConstraintWidget v(int i2) {
        ConstraintAnchor constraintAnchor;
        ConstraintAnchor constraintAnchor2;
        if (i2 != 0) {
            if (i2 == 1 && (constraintAnchor2 = (constraintAnchor = this.M7).J2) != null && constraintAnchor2.J2 == constraintAnchor) {
                return constraintAnchor2.nr;
            }
            return null;
        }
        ConstraintAnchor constraintAnchor3 = this.P5;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.J2;
        if (constraintAnchor4 == null || constraintAnchor4.J2 != constraintAnchor3) {
            return null;
        }
        return constraintAnchor4.nr;
    }

    public void v0j(int i2) {
        if (i2 < 0 || i2 > 3) {
            return;
        }
        this.f39297S = i2;
    }

    public void vl(int i2) {
        this.f39291I = i2;
        int i3 = this.xg;
        if (i2 < i3) {
            this.f39291I = i3;
        }
    }

    public int wTp() {
        return this.xg;
    }

    public void xVH(float f3) {
        this.f39284C = f3;
    }

    public boolean xg() {
        ConstraintAnchor constraintAnchor = this.f39299U;
        ConstraintAnchor constraintAnchor2 = constraintAnchor.J2;
        if (constraintAnchor2 != null && constraintAnchor2.J2 == constraintAnchor) {
            return true;
        }
        ConstraintAnchor constraintAnchor3 = this.M7;
        ConstraintAnchor constraintAnchor4 = constraintAnchor3.J2;
        return constraintAnchor4 != null && constraintAnchor4.J2 == constraintAnchor3;
    }

    public void y(int i2, int i3, int i5, float f3) {
        this.aYN = i2;
        this.iF = i3;
        if (i5 == Integer.MAX_VALUE) {
            i5 = 0;
        }
        this.fD = i5;
        this.E2 = f3;
        if (f3 <= 0.0f || f3 >= 1.0f || i2 != 0) {
            return;
        }
        this.aYN = 2;
    }
}
