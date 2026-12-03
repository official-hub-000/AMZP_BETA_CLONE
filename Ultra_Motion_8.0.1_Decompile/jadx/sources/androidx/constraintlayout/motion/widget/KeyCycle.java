package androidx.constraintlayout.motion.widget;

import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.core.motion.utils.SplineSet;
import androidx.constraintlayout.motion.utils.ViewOscillator;
import androidx.constraintlayout.widget.ConstraintAttribute;
import androidx.constraintlayout.widget.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public class KeyCycle extends Key {
    private String Uo = null;
    private int KN = 0;
    private int xMQ = -1;
    private String mUb = null;
    private float gh = Float.NaN;
    private float qie = 0.0f;
    private float az = 0.0f;
    private float ty = Float.NaN;
    private int HI = -1;
    private float ck = Float.NaN;
    private float Ik = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f39444r = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f39443o = Float.NaN;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f39442Z = Float.NaN;
    private float XQ = Float.NaN;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private float f39441S = Float.NaN;
    private float WPU = Float.NaN;
    private float aYN = Float.NaN;
    private float ViF = Float.NaN;
    private float nY = Float.NaN;

    /* JADX INFO: loaded from: classes.dex */
    private static class Loader {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static SparseIntArray f39445n;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f39445n = sparseIntArray;
            sparseIntArray.append(R.styleable.f39843c3, 1);
            f39445n.append(R.styleable.gVB, 2);
            f39445n.append(R.styleable.V4, 3);
            f39445n.append(R.styleable.Cw, 4);
            f39445n.append(R.styleable.tbd, 5);
            f39445n.append(R.styleable.oD, 6);
            f39445n.append(R.styleable.xif, 7);
            f39445n.append(R.styleable.M63, 8);
            f39445n.append(R.styleable.vI, 9);
            f39445n.append(R.styleable.i0, 10);
            f39445n.append(R.styleable.gv0, 11);
            f39445n.append(R.styleable.ce, 12);
            f39445n.append(R.styleable.UCQ, 13);
            f39445n.append(R.styleable.iJ, 14);
            f39445n.append(R.styleable.hmG, 15);
            f39445n.append(R.styleable.Kqf, 16);
            f39445n.append(R.styleable.vdt, 17);
            f39445n.append(R.styleable.oKr, 18);
            f39445n.append(R.styleable.RzC, 19);
            f39445n.append(R.styleable.f39847ef, 20);
            f39445n.append(R.styleable.xy, 21);
        }
    }

    public KeyCycle() {
        this.nr = 4;
        this.f39433O = new HashMap();
    }

    public float az(String str) {
        str.getClass();
        switch (str) {
            case "rotationX":
                return this.f39442Z;
            case "rotationY":
                return this.XQ;
            case "translationX":
                return this.aYN;
            case "translationY":
                return this.ViF;
            case "translationZ":
                return this.nY;
            case "progress":
                return this.ty;
            case "scaleX":
                return this.f39441S;
            case "scaleY":
                return this.WPU;
            case "rotation":
                return this.f39444r;
            case "elevation":
                return this.Ik;
            case "transitionPathRotate":
                return this.f39443o;
            case "alpha":
                return this.ck;
            case "waveOffset":
                return this.qie;
            case "wavePhase":
                return this.az;
            default:
                if (str.startsWith("CUSTOM")) {
                    return Float.NaN;
                }
                Log.v("WARNING! KeyCycle", "  UNKNOWN  " + str);
                return Float.NaN;
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void n(HashMap map) {
        Debug.Uo("KeyCycle", "add " + map.size() + " values", 2);
        for (String str : map.keySet()) {
            SplineSet splineSet = (SplineSet) map.get(str);
            if (splineSet != null) {
                str.getClass();
                switch (str) {
                    case "rotationX":
                        splineSet.O(this.f39434n, this.f39442Z);
                        break;
                    case "rotationY":
                        splineSet.O(this.f39434n, this.XQ);
                        break;
                    case "translationX":
                        splineSet.O(this.f39434n, this.aYN);
                        break;
                    case "translationY":
                        splineSet.O(this.f39434n, this.ViF);
                        break;
                    case "translationZ":
                        splineSet.O(this.f39434n, this.nY);
                        break;
                    case "progress":
                        splineSet.O(this.f39434n, this.ty);
                        break;
                    case "scaleX":
                        splineSet.O(this.f39434n, this.f39441S);
                        break;
                    case "scaleY":
                        splineSet.O(this.f39434n, this.WPU);
                        break;
                    case "rotation":
                        splineSet.O(this.f39434n, this.f39444r);
                        break;
                    case "elevation":
                        splineSet.O(this.f39434n, this.Ik);
                        break;
                    case "transitionPathRotate":
                        splineSet.O(this.f39434n, this.f39443o);
                        break;
                    case "alpha":
                        splineSet.O(this.f39434n, this.ck);
                        break;
                    case "waveOffset":
                        splineSet.O(this.f39434n, this.qie);
                        break;
                    case "wavePhase":
                        splineSet.O(this.f39434n, this.az);
                        break;
                    default:
                        if (str.startsWith("CUSTOM")) {
                            break;
                        } else {
                            Log.v("WARNING KeyCycle", "  UNKNOWN  " + str);
                            break;
                        }
                        break;
                }
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void nr(HashSet hashSet) {
        if (!Float.isNaN(this.ck)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.Ik)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.f39444r)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.f39442Z)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.XQ)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.f39441S)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.WPU)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f39443o)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.aYN)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.ViF)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.nY)) {
            hashSet.add("translationZ");
        }
        if (this.f39433O.size() > 0) {
            Iterator it = this.f39433O.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }

    public void qie(HashMap map) {
        ViewOscillator viewOscillator;
        ViewOscillator viewOscillator2;
        for (String str : map.keySet()) {
            if (str.startsWith("CUSTOM")) {
                ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.f39433O.get(str.substring(7));
                if (constraintAttribute != null && constraintAttribute.nr() == ConstraintAttribute.AttributeType.FLOAT_TYPE && (viewOscillator = (ViewOscillator) map.get(str)) != null) {
                    viewOscillator.J2(this.f39434n, this.xMQ, this.mUb, this.HI, this.gh, this.qie, this.az, constraintAttribute.O(), constraintAttribute);
                }
            } else {
                float fAz = az(str);
                if (!Float.isNaN(fAz) && (viewOscillator2 = (ViewOscillator) map.get(str)) != null) {
                    viewOscillator2.O(this.f39434n, this.xMQ, this.mUb, this.HI, this.gh, this.qie, this.az, fAz);
                }
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    /* JADX INFO: renamed from: rl */
    public Key clone() {
        return new KeyCycle().t(this);
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public Key t(Key key) {
        super.t(key);
        KeyCycle keyCycle = (KeyCycle) key;
        this.Uo = keyCycle.Uo;
        this.KN = keyCycle.KN;
        this.xMQ = keyCycle.xMQ;
        this.mUb = keyCycle.mUb;
        this.gh = keyCycle.gh;
        this.qie = keyCycle.qie;
        this.az = keyCycle.az;
        this.ty = keyCycle.ty;
        this.HI = keyCycle.HI;
        this.ck = keyCycle.ck;
        this.Ik = keyCycle.Ik;
        this.f39444r = keyCycle.f39444r;
        this.f39443o = keyCycle.f39443o;
        this.f39442Z = keyCycle.f39442Z;
        this.XQ = keyCycle.XQ;
        this.f39441S = keyCycle.f39441S;
        this.WPU = keyCycle.WPU;
        this.aYN = keyCycle.aYN;
        this.ViF = keyCycle.ViF;
        this.nY = keyCycle.nY;
        return this;
    }
}
