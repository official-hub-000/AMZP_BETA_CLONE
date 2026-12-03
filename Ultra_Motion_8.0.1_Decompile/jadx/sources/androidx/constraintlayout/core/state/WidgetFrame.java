package androidx.constraintlayout.core.state;

import androidx.constraintlayout.core.motion.CustomVariable;
import androidx.constraintlayout.core.motion.utils.TypedBundle;
import androidx.constraintlayout.core.widgets.ConstraintAnchor;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class WidgetFrame {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static float f39241S = Float.NaN;
    public float HI;
    public float Ik;
    public float J2;
    public float KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f39242O;
    public float Uo;
    TypedBundle XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public String f39243Z;
    public float az;
    public float ck;
    public float gh;
    public float mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ConstraintWidget f39244n;
    public int nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final HashMap f39245o;
    public float qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f39246r;
    public int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f39247t;
    public float ty;
    public float xMQ;

    public WidgetFrame() {
        this.f39244n = null;
        this.rl = 0;
        this.f39247t = 0;
        this.nr = 0;
        this.f39242O = 0;
        this.J2 = Float.NaN;
        this.Uo = Float.NaN;
        this.KN = Float.NaN;
        this.xMQ = Float.NaN;
        this.mUb = Float.NaN;
        this.gh = Float.NaN;
        this.qie = Float.NaN;
        this.az = Float.NaN;
        this.ty = Float.NaN;
        this.HI = Float.NaN;
        this.ck = Float.NaN;
        this.Ik = Float.NaN;
        this.f39246r = 0;
        this.f39245o = new HashMap();
        this.f39243Z = null;
    }

    public WidgetFrame(WidgetFrame widgetFrame) {
        this.f39244n = null;
        this.rl = 0;
        this.f39247t = 0;
        this.nr = 0;
        this.f39242O = 0;
        this.J2 = Float.NaN;
        this.Uo = Float.NaN;
        this.KN = Float.NaN;
        this.xMQ = Float.NaN;
        this.mUb = Float.NaN;
        this.gh = Float.NaN;
        this.qie = Float.NaN;
        this.az = Float.NaN;
        this.ty = Float.NaN;
        this.HI = Float.NaN;
        this.ck = Float.NaN;
        this.Ik = Float.NaN;
        this.f39246r = 0;
        this.f39245o = new HashMap();
        this.f39243Z = null;
        this.f39244n = widgetFrame.f39244n;
        this.rl = widgetFrame.rl;
        this.f39247t = widgetFrame.f39247t;
        this.nr = widgetFrame.nr;
        this.f39242O = widgetFrame.f39242O;
        WPU(widgetFrame);
    }

    public WidgetFrame(ConstraintWidget constraintWidget) {
        this.f39244n = null;
        this.rl = 0;
        this.f39247t = 0;
        this.nr = 0;
        this.f39242O = 0;
        this.J2 = Float.NaN;
        this.Uo = Float.NaN;
        this.KN = Float.NaN;
        this.xMQ = Float.NaN;
        this.mUb = Float.NaN;
        this.gh = Float.NaN;
        this.qie = Float.NaN;
        this.az = Float.NaN;
        this.ty = Float.NaN;
        this.HI = Float.NaN;
        this.ck = Float.NaN;
        this.Ik = Float.NaN;
        this.f39246r = 0;
        this.f39245o = new HashMap();
        this.f39243Z = null;
        this.f39244n = constraintWidget;
    }

    private void ck(StringBuilder sb, ConstraintAnchor.Type type) {
        ConstraintAnchor constraintAnchorIk = this.f39244n.Ik(type);
        if (constraintAnchorIk == null || constraintAnchorIk.J2 == null) {
            return;
        }
        sb.append("Anchor");
        sb.append(type.name());
        sb.append(": ['");
        String str = constraintAnchorIk.J2.KN().HI;
        if (str == null) {
            str = "#PARENT";
        }
        sb.append(str);
        sb.append("', '");
        sb.append(constraintAnchorIk.J2.gh().name());
        sb.append("', '");
        sb.append(constraintAnchorIk.Uo);
        sb.append("'],\n");
    }

    private static float gh(float f3, float f4, float f5, float f6) {
        boolean zIsNaN = Float.isNaN(f3);
        boolean zIsNaN2 = Float.isNaN(f4);
        if (zIsNaN && zIsNaN2) {
            return Float.NaN;
        }
        if (zIsNaN) {
            f3 = f5;
        }
        if (zIsNaN2) {
            f4 = f5;
        }
        return f3 + (f6 * (f4 - f3));
    }

    private static void n(StringBuilder sb, String str, float f3) {
        if (Float.isNaN(f3)) {
            return;
        }
        sb.append(str);
        sb.append(": ");
        sb.append(f3);
        sb.append(",\n");
    }

    public static void qie(int i2, int i3, WidgetFrame widgetFrame, WidgetFrame widgetFrame2, WidgetFrame widgetFrame3, Transition transition, float f3) {
        int i5;
        int i7;
        float f4;
        int i8;
        float f5;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        float f6 = 100.0f * f3;
        int i14 = (int) f6;
        int i15 = widgetFrame2.rl;
        int i16 = widgetFrame2.f39247t;
        int i17 = widgetFrame3.rl;
        int i18 = widgetFrame3.f39247t;
        int i19 = widgetFrame2.nr - i15;
        int i20 = widgetFrame2.f39242O - i16;
        int i21 = widgetFrame3.nr - i17;
        int i22 = widgetFrame3.f39242O - i18;
        int i23 = i15;
        float f7 = widgetFrame2.ck;
        float f8 = widgetFrame3.ck;
        if (widgetFrame2.f39246r == 8) {
            int i24 = i23 - ((int) (i21 / 2.0f));
            i7 = i16 - ((int) (i22 / 2.0f));
            if (Float.isNaN(f7)) {
                i23 = i24;
                i5 = i21;
                f4 = 0.0f;
            } else {
                i23 = i24;
                i5 = i21;
                f4 = f7;
            }
        } else {
            i22 = i20;
            i5 = i19;
            i7 = i16;
            f4 = f7;
        }
        if (widgetFrame3.f39246r == 8) {
            i17 -= (int) (i5 / 2.0f);
            i18 -= (int) (i22 / 2.0f);
            if (Float.isNaN(f8)) {
                i8 = i22;
                i21 = i5;
                f8 = 0.0f;
            } else {
                i8 = i22;
                i21 = i5;
            }
        } else {
            i8 = i22;
        }
        if (Float.isNaN(f4) && !Float.isNaN(f8)) {
            f4 = 1.0f;
        }
        if (!Float.isNaN(f4) && Float.isNaN(f8)) {
            f8 = 1.0f;
        }
        int i25 = i17;
        float f9 = widgetFrame2.f39246r == 4 ? 0.0f : f4;
        int i26 = i18;
        float f10 = widgetFrame3.f39246r == 4 ? 0.0f : f8;
        if (widgetFrame.f39244n == null || !transition.e()) {
            f5 = f3;
            i9 = i25;
            i10 = i26;
            i11 = i7;
        } else {
            Transition.KeyPosition keyPositionIk = transition.Ik(widgetFrame.f39244n.HI, i14);
            int i27 = i7;
            Transition.KeyPosition keyPositionCk = transition.ck(widgetFrame.f39244n.HI, i14);
            if (keyPositionIk == keyPositionCk) {
                keyPositionCk = null;
            }
            if (keyPositionIk != null) {
                i23 = (int) (keyPositionIk.rl * i2);
                i11 = (int) (keyPositionIk.f39229t * i3);
                i12 = keyPositionIk.f39228n;
            } else {
                i12 = 0;
                i11 = i27;
            }
            if (keyPositionCk != null) {
                i9 = (int) (keyPositionCk.rl * i2);
                i10 = (int) (keyPositionCk.f39229t * i3);
                i13 = keyPositionCk.f39228n;
            } else {
                i13 = 100;
                i9 = i25;
                i10 = i26;
            }
            f5 = (f6 - i12) / (i13 - i12);
        }
        int i28 = i23;
        widgetFrame.f39244n = widgetFrame2.f39244n;
        int i29 = (int) (i28 + ((i9 - i28) * f5));
        widgetFrame.rl = i29;
        int i30 = (int) (i11 + (f5 * (i10 - i11)));
        widgetFrame.f39247t = i30;
        float f11 = 1.0f - f3;
        widgetFrame.nr = i29 + ((int) ((i5 * f11) + (i21 * f3)));
        widgetFrame.f39242O = i30 + ((int) ((f11 * i22) + (i8 * f3)));
        widgetFrame.J2 = gh(widgetFrame2.J2, widgetFrame3.J2, 0.5f, f3);
        widgetFrame.Uo = gh(widgetFrame2.Uo, widgetFrame3.Uo, 0.5f, f3);
        widgetFrame.KN = gh(widgetFrame2.KN, widgetFrame3.KN, 0.0f, f3);
        widgetFrame.xMQ = gh(widgetFrame2.xMQ, widgetFrame3.xMQ, 0.0f, f3);
        widgetFrame.mUb = gh(widgetFrame2.mUb, widgetFrame3.mUb, 0.0f, f3);
        widgetFrame.ty = gh(widgetFrame2.ty, widgetFrame3.ty, 1.0f, f3);
        widgetFrame.HI = gh(widgetFrame2.HI, widgetFrame3.HI, 1.0f, f3);
        widgetFrame.gh = gh(widgetFrame2.gh, widgetFrame3.gh, 0.0f, f3);
        widgetFrame.qie = gh(widgetFrame2.qie, widgetFrame3.qie, 0.0f, f3);
        widgetFrame.az = gh(widgetFrame2.az, widgetFrame3.az, 0.0f, f3);
        widgetFrame.ck = gh(f9, f10, 1.0f, f3);
        Set<String> setKeySet = widgetFrame3.f39245o.keySet();
        widgetFrame.f39245o.clear();
        for (String str : setKeySet) {
            if (widgetFrame2.f39245o.containsKey(str)) {
                CustomVariable customVariable = (CustomVariable) widgetFrame2.f39245o.get(str);
                CustomVariable customVariable2 = (CustomVariable) widgetFrame3.f39245o.get(str);
                CustomVariable customVariable3 = new CustomVariable(customVariable);
                widgetFrame.f39245o.put(str, customVariable3);
                if (customVariable.az() == 1) {
                    customVariable3.r(Float.valueOf(gh(customVariable.mUb(), customVariable2.mUb(), 0.0f, f3)));
                } else {
                    int iAz = customVariable.az();
                    float[] fArr = new float[iAz];
                    float[] fArr2 = new float[iAz];
                    customVariable.gh(fArr);
                    customVariable2.gh(fArr2);
                    for (int i31 = 0; i31 < iAz; i31++) {
                        fArr[i31] = gh(fArr[i31], fArr2[i31], 0.0f, f3);
                        customVariable3.o(fArr);
                    }
                }
            }
        }
    }

    private static void rl(StringBuilder sb, String str, int i2) {
        sb.append(str);
        sb.append(": ");
        sb.append(i2);
        sb.append(",\n");
    }

    public StringBuilder HI(StringBuilder sb, boolean z2) {
        sb.append("{\n");
        rl(sb, TtmlNode.LEFT, this.rl);
        rl(sb, "top", this.f39247t);
        rl(sb, TtmlNode.RIGHT, this.nr);
        rl(sb, "bottom", this.f39242O);
        n(sb, "pivotX", this.J2);
        n(sb, "pivotY", this.Uo);
        n(sb, "rotationX", this.KN);
        n(sb, "rotationY", this.xMQ);
        n(sb, "rotationZ", this.mUb);
        n(sb, "translationX", this.gh);
        n(sb, "translationY", this.qie);
        n(sb, "translationZ", this.az);
        n(sb, "scaleX", this.ty);
        n(sb, "scaleY", this.HI);
        n(sb, "alpha", this.ck);
        rl(sb, "visibility", this.f39246r);
        n(sb, "interpolatedPos", this.Ik);
        if (this.f39244n != null) {
            for (ConstraintAnchor.Type type : ConstraintAnchor.Type.values()) {
                ck(sb, type);
            }
        }
        if (z2) {
            n(sb, "phone_orientation", f39241S);
        }
        if (z2) {
            n(sb, "phone_orientation", f39241S);
        }
        if (this.f39245o.size() != 0) {
            sb.append("custom : {\n");
            for (String str : this.f39245o.keySet()) {
                CustomVariable customVariable = (CustomVariable) this.f39245o.get(str);
                sb.append(str);
                sb.append(": ");
                switch (customVariable.xMQ()) {
                    case 900:
                        sb.append(customVariable.J2());
                        sb.append(",\n");
                        break;
                    case 901:
                    case 905:
                        sb.append(customVariable.O());
                        sb.append(",\n");
                        break;
                    case 902:
                        sb.append("'");
                        sb.append(CustomVariable.rl(customVariable.J2()));
                        sb.append("',\n");
                        break;
                    case 903:
                        sb.append("'");
                        sb.append(customVariable.KN());
                        sb.append("',\n");
                        break;
                    case 904:
                        sb.append("'");
                        sb.append(customVariable.nr());
                        sb.append("',\n");
                        break;
                }
            }
            sb.append("}\n");
        }
        sb.append("}\n");
        return sb;
    }

    public void Ik(String str, int i2, float f3) {
        if (this.f39245o.containsKey(str)) {
            ((CustomVariable) this.f39245o.get(str)).HI(f3);
        } else {
            this.f39245o.put(str, new CustomVariable(str, i2, f3));
        }
    }

    public float J2() {
        int i2 = this.f39247t;
        return i2 + ((this.f39242O - i2) / 2.0f);
    }

    public Set KN() {
        return this.f39245o.keySet();
    }

    public float O() {
        int i2 = this.rl;
        return i2 + ((this.nr - i2) / 2.0f);
    }

    public WidgetFrame S(ConstraintWidget constraintWidget) {
        if (constraintWidget == null) {
            return this;
        }
        this.f39244n = constraintWidget;
        XQ();
        return this;
    }

    public CustomVariable Uo(String str) {
        return (CustomVariable) this.f39245o.get(str);
    }

    public void WPU(WidgetFrame widgetFrame) {
        if (widgetFrame == null) {
            return;
        }
        this.J2 = widgetFrame.J2;
        this.Uo = widgetFrame.Uo;
        this.KN = widgetFrame.KN;
        this.xMQ = widgetFrame.xMQ;
        this.mUb = widgetFrame.mUb;
        this.gh = widgetFrame.gh;
        this.qie = widgetFrame.qie;
        this.az = widgetFrame.az;
        this.ty = widgetFrame.ty;
        this.HI = widgetFrame.HI;
        this.ck = widgetFrame.ck;
        this.f39246r = widgetFrame.f39246r;
        Z(widgetFrame.XQ);
        this.f39245o.clear();
        for (CustomVariable customVariable : widgetFrame.f39245o.values()) {
            this.f39245o.put(customVariable.Uo(), customVariable.t());
        }
    }

    public WidgetFrame XQ() {
        ConstraintWidget constraintWidget = this.f39244n;
        if (constraintWidget != null) {
            this.rl = constraintWidget.X();
            this.f39247t = this.f39244n.p5();
            this.nr = this.f39244n.Xw();
            this.f39242O = this.f39244n.Z();
            WPU(this.f39244n.ty);
        }
        return this;
    }

    void Z(TypedBundle typedBundle) {
        this.XQ = typedBundle;
    }

    public int aYN() {
        return Math.max(0, this.nr - this.rl);
    }

    public boolean az() {
        return Float.isNaN(this.KN) && Float.isNaN(this.xMQ) && Float.isNaN(this.mUb) && Float.isNaN(this.gh) && Float.isNaN(this.qie) && Float.isNaN(this.az) && Float.isNaN(this.ty) && Float.isNaN(this.HI) && Float.isNaN(this.ck);
    }

    public int mUb() {
        return Math.max(0, this.f39242O - this.f39247t);
    }

    public void nr(String str, float f3) {
        Ik(str, 901, f3);
    }

    public void o(String str, int i2, boolean z2) {
        if (this.f39245o.containsKey(str)) {
            ((CustomVariable) this.f39245o.get(str)).ty(z2);
        } else {
            this.f39245o.put(str, new CustomVariable(str, i2, z2));
        }
    }

    public void r(String str, int i2, int i3) {
        if (this.f39245o.containsKey(str)) {
            ((CustomVariable) this.f39245o.get(str)).ck(i3);
        } else {
            this.f39245o.put(str, new CustomVariable(str, i2, i3));
        }
    }

    public void t(String str, int i2) {
        r(str, 902, i2);
    }

    public StringBuilder ty(StringBuilder sb) {
        return HI(sb, false);
    }

    public TypedBundle xMQ() {
        return this.XQ;
    }
}
