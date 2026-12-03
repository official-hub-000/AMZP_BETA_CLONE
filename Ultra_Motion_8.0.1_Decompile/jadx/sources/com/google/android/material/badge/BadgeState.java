package com.google.android.material.badge;

import Rxk.C;
import Rxk.Dsr;
import Rxk.Ml;
import Rxk.aC;
import Rxk.o;
import X4.w6;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import com.google.android.material.internal.eO;
import java.util.Locale;

/* JADX INFO: loaded from: classes7.dex */
public final class BadgeState {
    final float J2;
    final float KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final float f62422O;
    final float Uo;
    int gh;
    final int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final State f62423n;
    final float nr;
    private final State rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final float f62424t;
    final int xMQ;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class State implements Parcelable {
        public static final Parcelable.Creator<State> CREATOR = new j();

        /* JADX INFO: renamed from: B, reason: collision with root package name */
        private Integer f62425B;

        /* JADX INFO: renamed from: D, reason: collision with root package name */
        private Integer f62426D;

        /* JADX INFO: renamed from: E, reason: collision with root package name */
        private Integer f62427E;
        private String E2;

        /* JADX INFO: renamed from: FX, reason: collision with root package name */
        private Integer f62428FX;

        /* JADX INFO: renamed from: I, reason: collision with root package name */
        private Boolean f62429I;

        /* JADX INFO: renamed from: J, reason: collision with root package name */
        private Integer f62430J;
        private Integer J2;

        /* JADX INFO: renamed from: M, reason: collision with root package name */
        private Integer f62431M;
        private Boolean M7;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private Locale f62432N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Integer f62433O;
        private Integer P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        private Integer f62434S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private int f62435T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        private int f62436U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private int f62437X;
        private CharSequence Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private Integer f62438Z;

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private Integer f62439a;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f62440e;
        private Integer eF;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private int f62441g;
        private int jB;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private int f62442n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private Integer f62443o;
        private Integer p5;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private Integer f62444r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private Integer f62445t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        private CharSequence f62446v;

        /* JADX INFO: loaded from: classes4.dex */
        class j implements Parcelable.Creator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public State createFromParcel(Parcel parcel) {
                return new State(parcel);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public State[] newArray(int i2) {
                return new State[i2];
            }
        }

        public State() {
            this.f62441g = 255;
            this.f62440e = -2;
            this.f62437X = -2;
            this.f62435T = -2;
            this.M7 = Boolean.TRUE;
        }

        State(Parcel parcel) {
            this.f62441g = 255;
            this.f62440e = -2;
            this.f62437X = -2;
            this.f62435T = -2;
            this.M7 = Boolean.TRUE;
            this.f62442n = parcel.readInt();
            this.f62445t = (Integer) parcel.readSerializable();
            this.f62433O = (Integer) parcel.readSerializable();
            this.J2 = (Integer) parcel.readSerializable();
            this.f62444r = (Integer) parcel.readSerializable();
            this.f62443o = (Integer) parcel.readSerializable();
            this.f62438Z = (Integer) parcel.readSerializable();
            this.f62434S = (Integer) parcel.readSerializable();
            this.f62441g = parcel.readInt();
            this.E2 = parcel.readString();
            this.f62440e = parcel.readInt();
            this.f62437X = parcel.readInt();
            this.f62435T = parcel.readInt();
            this.f62446v = parcel.readString();
            this.Xw = parcel.readString();
            this.jB = parcel.readInt();
            this.P5 = (Integer) parcel.readSerializable();
            this.p5 = (Integer) parcel.readSerializable();
            this.eF = (Integer) parcel.readSerializable();
            this.f62427E = (Integer) parcel.readSerializable();
            this.f62431M = (Integer) parcel.readSerializable();
            this.f62428FX = (Integer) parcel.readSerializable();
            this.f62425B = (Integer) parcel.readSerializable();
            this.f62439a = (Integer) parcel.readSerializable();
            this.f62430J = (Integer) parcel.readSerializable();
            this.f62426D = (Integer) parcel.readSerializable();
            this.M7 = (Boolean) parcel.readSerializable();
            this.f62432N = (Locale) parcel.readSerializable();
            this.f62429I = (Boolean) parcel.readSerializable();
        }

        @Override // android.os.Parcelable
        public int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            parcel.writeInt(this.f62442n);
            parcel.writeSerializable(this.f62445t);
            parcel.writeSerializable(this.f62433O);
            parcel.writeSerializable(this.J2);
            parcel.writeSerializable(this.f62444r);
            parcel.writeSerializable(this.f62443o);
            parcel.writeSerializable(this.f62438Z);
            parcel.writeSerializable(this.f62434S);
            parcel.writeInt(this.f62441g);
            parcel.writeString(this.E2);
            parcel.writeInt(this.f62440e);
            parcel.writeInt(this.f62437X);
            parcel.writeInt(this.f62435T);
            CharSequence charSequence = this.f62446v;
            parcel.writeString(charSequence != null ? charSequence.toString() : null);
            CharSequence charSequence2 = this.Xw;
            parcel.writeString(charSequence2 != null ? charSequence2.toString() : null);
            parcel.writeInt(this.jB);
            parcel.writeSerializable(this.P5);
            parcel.writeSerializable(this.p5);
            parcel.writeSerializable(this.eF);
            parcel.writeSerializable(this.f62427E);
            parcel.writeSerializable(this.f62431M);
            parcel.writeSerializable(this.f62428FX);
            parcel.writeSerializable(this.f62425B);
            parcel.writeSerializable(this.f62439a);
            parcel.writeSerializable(this.f62430J);
            parcel.writeSerializable(this.f62426D);
            parcel.writeSerializable(this.M7);
            parcel.writeSerializable(this.f62432N);
            parcel.writeSerializable(this.f62429I);
        }
    }

    BadgeState(Context context, int i2, int i3, int i5, State state) {
        State state2 = new State();
        this.rl = state2;
        state = state == null ? new State() : state;
        if (i2 != 0) {
            state.f62442n = i2;
        }
        TypedArray typedArrayN = n(context, state.f62442n, i3, i5);
        Resources resources = context.getResources();
        this.f62424t = typedArrayN.getDimensionPixelSize(o.ViF, -1);
        this.xMQ = context.getResources().getDimensionPixelSize(Ml.jB);
        this.mUb = context.getResources().getDimensionPixelSize(Ml.P5);
        this.nr = typedArrayN.getDimensionPixelSize(o.f12614N, -1);
        int i7 = o.f12632X;
        int i8 = Ml.ty;
        this.f62422O = typedArrayN.getDimension(i7, resources.getDimension(i8));
        int i9 = o.wTp;
        int i10 = Ml.HI;
        this.Uo = typedArrayN.getDimension(i9, resources.getDimension(i10));
        this.J2 = typedArrayN.getDimension(o.aYN, resources.getDimension(i8));
        this.KN = typedArrayN.getDimension(o.f12626T, resources.getDimension(i10));
        boolean z2 = true;
        this.gh = typedArrayN.getInt(o.P5, 1);
        state2.f62441g = state.f62441g == -2 ? 255 : state.f62441g;
        if (state.f62440e != -2) {
            state2.f62440e = state.f62440e;
        } else {
            int i11 = o.f12627U;
            if (typedArrayN.hasValue(i11)) {
                state2.f62440e = typedArrayN.getInt(i11, 0);
            } else {
                state2.f62440e = -1;
            }
        }
        if (state.E2 != null) {
            state2.E2 = state.E2;
        } else {
            int i12 = o.te;
            if (typedArrayN.hasValue(i12)) {
                state2.E2 = typedArrayN.getString(i12);
            }
        }
        state2.f62446v = state.f62446v;
        state2.Xw = state.Xw == null ? context.getString(aC.mUb) : state.Xw;
        state2.jB = state.jB == 0 ? Dsr.f12513n : state.jB;
        state2.f62436U = state.f62436U == 0 ? aC.HI : state.f62436U;
        if (state.M7 != null && !state.M7.booleanValue()) {
            z2 = false;
        }
        state2.M7 = Boolean.valueOf(z2);
        state2.f62437X = state.f62437X == -2 ? typedArrayN.getInt(o.Xw, -2) : state.f62437X;
        state2.f62435T = state.f62435T == -2 ? typedArrayN.getInt(o.jB, -2) : state.f62435T;
        state2.f62444r = Integer.valueOf(state.f62444r == null ? typedArrayN.getResourceId(o.nY, C.rl) : state.f62444r.intValue());
        state2.f62443o = Integer.valueOf(state.f62443o == null ? typedArrayN.getResourceId(o.f12648g, 0) : state.f62443o.intValue());
        state2.f62438Z = Integer.valueOf(state.f62438Z == null ? typedArrayN.getResourceId(o.nHg, C.rl) : state.f62438Z.intValue());
        state2.f62434S = Integer.valueOf(state.f62434S == null ? typedArrayN.getResourceId(o.s7N, 0) : state.f62434S.intValue());
        state2.f62445t = Integer.valueOf(state.f62445t == null ? X(context, typedArrayN, o.f12623S) : state.f62445t.intValue());
        state2.J2 = Integer.valueOf(state.J2 == null ? typedArrayN.getResourceId(o.iF, C.f12504O) : state.J2.intValue());
        if (state.f62433O != null) {
            state2.f62433O = state.f62433O;
        } else {
            int i13 = o.fD;
            if (typedArrayN.hasValue(i13)) {
                state2.f62433O = Integer.valueOf(X(context, typedArrayN, i13));
            } else {
                state2.f62433O = Integer.valueOf(new X4.Ml(context, state2.J2.intValue()).xMQ().getDefaultColor());
            }
        }
        state2.P5 = Integer.valueOf(state.P5 == null ? typedArrayN.getInt(o.WPU, 8388661) : state.P5.intValue());
        state2.p5 = Integer.valueOf(state.p5 == null ? typedArrayN.getDimensionPixelSize(o.f12643e, resources.getDimensionPixelSize(Ml.f12529U)) : state.p5.intValue());
        state2.eF = Integer.valueOf(state.eF == null ? typedArrayN.getDimensionPixelSize(o.E2, resources.getDimensionPixelSize(Ml.ck)) : state.eF.intValue());
        state2.f62427E = Integer.valueOf(state.f62427E == null ? typedArrayN.getDimensionPixelOffset(o.f12667v, 0) : state.f62427E.intValue());
        state2.f62431M = Integer.valueOf(state.f62431M == null ? typedArrayN.getDimensionPixelOffset(o.M7, 0) : state.f62431M.intValue());
        state2.f62428FX = Integer.valueOf(state.f62428FX == null ? typedArrayN.getDimensionPixelOffset(o.rV9, state2.f62427E.intValue()) : state.f62428FX.intValue());
        state2.f62425B = Integer.valueOf(state.f62425B == null ? typedArrayN.getDimensionPixelOffset(o.p5, state2.f62431M.intValue()) : state.f62425B.intValue());
        state2.f62439a = Integer.valueOf(state.f62439a == null ? typedArrayN.getDimensionPixelOffset(o.bzg, 0) : state.f62439a.intValue());
        state2.f62430J = Integer.valueOf(state.f62430J == null ? 0 : state.f62430J.intValue());
        state2.f62426D = Integer.valueOf(state.f62426D == null ? 0 : state.f62426D.intValue());
        state2.f62429I = Boolean.valueOf(state.f62429I == null ? typedArrayN.getBoolean(o.XQ, false) : state.f62429I.booleanValue());
        typedArrayN.recycle();
        if (state.f62432N == null) {
            state2.f62432N = Locale.getDefault(Locale.Category.FORMAT);
        } else {
            state2.f62432N = state.f62432N;
        }
        this.f62423n = state;
    }

    private static int X(Context context, TypedArray typedArray, int i2) {
        return w6.n(context, typedArray, i2).getDefaultColor();
    }

    private TypedArray n(Context context, int i2, int i3, int i5) {
        AttributeSet attributeSetXMQ;
        int styleAttribute;
        if (i2 != 0) {
            attributeSetXMQ = com.google.android.material.drawable.Ml.xMQ(context, i2, "badge");
            styleAttribute = attributeSetXMQ.getStyleAttribute();
        } else {
            attributeSetXMQ = null;
            styleAttribute = 0;
        }
        return eO.xMQ(context, attributeSetXMQ, o.f12634Z, i3, styleAttribute == 0 ? i5 : styleAttribute, new int[0]);
    }

    boolean E2() {
        return this.rl.f62429I.booleanValue();
    }

    CharSequence HI() {
        return this.rl.f62446v;
    }

    int Ik() {
        return this.rl.jB;
    }

    int J2() {
        return this.rl.P5.intValue();
    }

    int KN() {
        return this.rl.f62443o.intValue();
    }

    int O() {
        return this.rl.f62445t.intValue();
    }

    int S() {
        return this.rl.f62435T;
    }

    void T(int i2) {
        this.f62423n.f62441g = i2;
        this.rl.f62441g = i2;
    }

    int Uo() {
        return this.rl.p5.intValue();
    }

    String ViF() {
        return this.rl.E2;
    }

    int WPU() {
        return this.rl.f62440e;
    }

    int XQ() {
        return this.rl.f62437X;
    }

    int Z() {
        return this.rl.f62439a.intValue();
    }

    Locale aYN() {
        return this.rl.f62432N;
    }

    int az() {
        return this.rl.f62438Z.intValue();
    }

    CharSequence ck() {
        return this.rl.Xw;
    }

    boolean e() {
        return this.rl.M7.booleanValue();
    }

    boolean fD() {
        return this.rl.E2 != null;
    }

    int g() {
        return this.rl.f62425B.intValue();
    }

    int gh() {
        return this.rl.eF.intValue();
    }

    boolean iF() {
        return this.rl.f62440e != -1;
    }

    int mUb() {
        return this.rl.f62433O.intValue();
    }

    int nY() {
        return this.rl.J2.intValue();
    }

    int nr() {
        return this.rl.f62441g;
    }

    int o() {
        return this.rl.f62427E.intValue();
    }

    int qie() {
        return this.rl.f62434S.intValue();
    }

    int r() {
        return this.rl.f62428FX.intValue();
    }

    int rl() {
        return this.rl.f62430J.intValue();
    }

    int t() {
        return this.rl.f62426D.intValue();
    }

    int te() {
        return this.rl.f62431M.intValue();
    }

    int ty() {
        return this.rl.f62436U;
    }

    int xMQ() {
        return this.rl.f62444r.intValue();
    }
}
