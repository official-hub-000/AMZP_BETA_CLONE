package androidx.constraintlayout.core;

import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes7.dex */
public class SolverVariable implements Comparable<SolverVariable> {

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private static int f38783U = 1;
    Type E2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f38792n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f38793o;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private String f38795t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f38785O = -1;
    int J2 = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f38794r = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f38789Z = false;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    float[] f38786S = new float[9];

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    float[] f38791g = new float[9];

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    ArrayRow[] f38790e = new ArrayRow[16];

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    int f38788X = 0;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public int f38787T = 0;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    boolean f38784N = false;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    int f38796v = -1;
    float Xw = 0.0f;
    HashSet jB = null;

    /* JADX INFO: loaded from: classes10.dex */
    public enum Type {
        UNRESTRICTED,
        CONSTANT,
        SLACK,
        ERROR,
        UNKNOWN
    }

    public SolverVariable(Type type, String str) {
        this.E2 = type;
    }

    static void t() {
        f38783U++;
    }

    public void J2() {
        this.f38795t = null;
        this.E2 = Type.UNKNOWN;
        this.f38794r = 0;
        this.f38785O = -1;
        this.J2 = -1;
        this.f38793o = 0.0f;
        this.f38789Z = false;
        this.f38784N = false;
        this.f38796v = -1;
        this.Xw = 0.0f;
        int i2 = this.f38788X;
        for (int i3 = 0; i3 < i2; i3++) {
            this.f38790e[i3] = null;
        }
        this.f38788X = 0;
        this.f38787T = 0;
        this.f38792n = false;
        Arrays.fill(this.f38791g, 0.0f);
    }

    public void KN(Type type, String str) {
        this.E2 = type;
    }

    public void Uo(LinearSystem linearSystem, float f3) {
        this.f38793o = f3;
        this.f38789Z = true;
        this.f38784N = false;
        this.f38796v = -1;
        this.Xw = 0.0f;
        int i2 = this.f38788X;
        this.J2 = -1;
        for (int i3 = 0; i3 < i2; i3++) {
            this.f38790e[i3].g(linearSystem, this, false);
        }
        this.f38788X = 0;
    }

    public final void n(ArrayRow arrayRow) {
        int i2 = 0;
        while (true) {
            int i3 = this.f38788X;
            if (i2 >= i3) {
                ArrayRow[] arrayRowArr = this.f38790e;
                if (i3 >= arrayRowArr.length) {
                    this.f38790e = (ArrayRow[]) Arrays.copyOf(arrayRowArr, arrayRowArr.length * 2);
                }
                ArrayRow[] arrayRowArr2 = this.f38790e;
                int i5 = this.f38788X;
                arrayRowArr2[i5] = arrayRow;
                this.f38788X = i5 + 1;
                return;
            }
            if (this.f38790e[i2] == arrayRow) {
                return;
            } else {
                i2++;
            }
        }
    }

    public final void nr(ArrayRow arrayRow) {
        int i2 = this.f38788X;
        int i3 = 0;
        while (i3 < i2) {
            if (this.f38790e[i3] == arrayRow) {
                while (i3 < i2 - 1) {
                    ArrayRow[] arrayRowArr = this.f38790e;
                    int i5 = i3 + 1;
                    arrayRowArr[i3] = arrayRowArr[i5];
                    i3 = i5;
                }
                this.f38788X--;
                return;
            }
            i3++;
        }
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public int compareTo(SolverVariable solverVariable) {
        return this.f38785O - solverVariable.f38785O;
    }

    public String toString() {
        if (this.f38795t != null) {
            return "" + this.f38795t;
        }
        return "" + this.f38785O;
    }

    public final void xMQ(LinearSystem linearSystem, ArrayRow arrayRow) {
        int i2 = this.f38788X;
        for (int i3 = 0; i3 < i2; i3++) {
            this.f38790e[i3].te(linearSystem, arrayRow, false);
        }
        this.f38788X = 0;
    }
}
