package androidx.constraintlayout.motion.widget;

import android.util.Log;
import android.util.SparseIntArray;
import androidx.constraintlayout.motion.utils.ViewTimeCycle;
import androidx.constraintlayout.widget.ConstraintAttribute;
import androidx.constraintlayout.widget.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
public class KeyTimeCycle extends Key {
    private String Uo;
    private int KN = -1;
    private float xMQ = Float.NaN;
    private float mUb = Float.NaN;
    private float gh = Float.NaN;
    private float qie = Float.NaN;
    private float az = Float.NaN;
    private float ty = Float.NaN;
    private float HI = Float.NaN;
    private float ck = Float.NaN;
    private float Ik = Float.NaN;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private float f39453r = Float.NaN;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private float f39452o = Float.NaN;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private float f39451Z = Float.NaN;
    private int XQ = 0;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private String f39450S = null;
    private float WPU = Float.NaN;
    private float aYN = 0.0f;

    /* JADX INFO: loaded from: classes.dex */
    private static class Loader {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static SparseIntArray f39454n;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f39454n = sparseIntArray;
            sparseIntArray.append(R.styleable.uQo, 1);
            f39454n.append(R.styleable.rst, 2);
            f39454n.append(R.styleable.o3K, 4);
            f39454n.append(R.styleable.CX, 5);
            f39454n.append(R.styleable.hep, 6);
            f39454n.append(R.styleable.R8, 7);
            f39454n.append(R.styleable.Nj, 8);
            f39454n.append(R.styleable.uCx, 9);
            f39454n.append(R.styleable.mBA, 10);
            f39454n.append(R.styleable.IBF, 12);
            f39454n.append(R.styleable.oG8, 13);
            f39454n.append(R.styleable.AJ, 14);
            f39454n.append(R.styleable.Im, 15);
            f39454n.append(R.styleable.lm1, 16);
            f39454n.append(R.styleable.CY, 17);
            f39454n.append(R.styleable.dwF, 18);
            f39454n.append(R.styleable.Oo, 20);
            f39454n.append(R.styleable.dDe, 21);
            f39454n.append(R.styleable.qd, 19);
        }
    }

    public KeyTimeCycle() {
        this.nr = 3;
        this.f39433O = new HashMap();
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void Uo(HashMap map) {
        if (this.KN == -1) {
            return;
        }
        if (!Float.isNaN(this.xMQ)) {
            map.put("alpha", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.mUb)) {
            map.put("elevation", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.gh)) {
            map.put("rotation", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.qie)) {
            map.put("rotationX", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.az)) {
            map.put("rotationY", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.Ik)) {
            map.put("translationX", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.f39453r)) {
            map.put("translationY", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.f39452o)) {
            map.put("translationZ", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.ty)) {
            map.put("transitionPathRotate", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.HI)) {
            map.put("scaleX", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.HI)) {
            map.put("scaleY", Integer.valueOf(this.KN));
        }
        if (!Float.isNaN(this.f39451Z)) {
            map.put("progress", Integer.valueOf(this.KN));
        }
        if (this.f39433O.size() > 0) {
            Iterator it = this.f39433O.keySet().iterator();
            while (it.hasNext()) {
                map.put("CUSTOM," + ((String) it.next()), Integer.valueOf(this.KN));
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void n(HashMap map) {
        throw new IllegalArgumentException(" KeyTimeCycles do not support SplineSet");
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void nr(HashSet hashSet) {
        if (!Float.isNaN(this.xMQ)) {
            hashSet.add("alpha");
        }
        if (!Float.isNaN(this.mUb)) {
            hashSet.add("elevation");
        }
        if (!Float.isNaN(this.gh)) {
            hashSet.add("rotation");
        }
        if (!Float.isNaN(this.qie)) {
            hashSet.add("rotationX");
        }
        if (!Float.isNaN(this.az)) {
            hashSet.add("rotationY");
        }
        if (!Float.isNaN(this.Ik)) {
            hashSet.add("translationX");
        }
        if (!Float.isNaN(this.f39453r)) {
            hashSet.add("translationY");
        }
        if (!Float.isNaN(this.f39452o)) {
            hashSet.add("translationZ");
        }
        if (!Float.isNaN(this.ty)) {
            hashSet.add("transitionPathRotate");
        }
        if (!Float.isNaN(this.HI)) {
            hashSet.add("scaleX");
        }
        if (!Float.isNaN(this.ck)) {
            hashSet.add("scaleY");
        }
        if (!Float.isNaN(this.f39451Z)) {
            hashSet.add("progress");
        }
        if (this.f39433O.size() > 0) {
            Iterator it = this.f39433O.keySet().iterator();
            while (it.hasNext()) {
                hashSet.add("CUSTOM," + ((String) it.next()));
            }
        }
    }

    public void qie(HashMap map) {
        for (String str : map.keySet()) {
            ViewTimeCycle viewTimeCycle = (ViewTimeCycle) map.get(str);
            if (viewTimeCycle != null) {
                if (!str.startsWith("CUSTOM")) {
                    switch (str) {
                        case "rotationX":
                            if (Float.isNaN(this.qie)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.qie, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "rotationY":
                            if (Float.isNaN(this.az)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.az, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "translationX":
                            if (Float.isNaN(this.Ik)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.Ik, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "translationY":
                            if (Float.isNaN(this.f39453r)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.f39453r, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "translationZ":
                            if (Float.isNaN(this.f39452o)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.f39452o, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "progress":
                            if (Float.isNaN(this.f39451Z)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.f39451Z, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "scaleX":
                            if (Float.isNaN(this.HI)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.HI, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "scaleY":
                            if (Float.isNaN(this.ck)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.ck, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "rotation":
                            if (Float.isNaN(this.gh)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.gh, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "elevation":
                            if (Float.isNaN(this.mUb)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.mUb, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "transitionPathRotate":
                            if (Float.isNaN(this.ty)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.ty, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        case "alpha":
                            if (Float.isNaN(this.xMQ)) {
                                break;
                            } else {
                                viewTimeCycle.rl(this.f39434n, this.xMQ, this.WPU, this.XQ, this.aYN);
                                break;
                            }
                            break;
                        default:
                            Log.e("KeyTimeCycles", "UNKNOWN addValues \"" + str + "\"");
                            break;
                    }
                } else {
                    ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.f39433O.get(str.substring(7));
                    if (constraintAttribute != null) {
                        ((ViewTimeCycle.CustomSet) viewTimeCycle).mUb(this.f39434n, constraintAttribute, this.WPU, this.XQ, this.aYN);
                    }
                }
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    /* JADX INFO: renamed from: rl */
    public Key clone() {
        return new KeyTimeCycle().t(this);
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public Key t(Key key) {
        super.t(key);
        KeyTimeCycle keyTimeCycle = (KeyTimeCycle) key;
        this.Uo = keyTimeCycle.Uo;
        this.KN = keyTimeCycle.KN;
        this.XQ = keyTimeCycle.XQ;
        this.WPU = keyTimeCycle.WPU;
        this.aYN = keyTimeCycle.aYN;
        this.f39451Z = keyTimeCycle.f39451Z;
        this.xMQ = keyTimeCycle.xMQ;
        this.mUb = keyTimeCycle.mUb;
        this.gh = keyTimeCycle.gh;
        this.ty = keyTimeCycle.ty;
        this.qie = keyTimeCycle.qie;
        this.az = keyTimeCycle.az;
        this.HI = keyTimeCycle.HI;
        this.ck = keyTimeCycle.ck;
        this.Ik = keyTimeCycle.Ik;
        this.f39453r = keyTimeCycle.f39453r;
        this.f39452o = keyTimeCycle.f39452o;
        this.f39450S = keyTimeCycle.f39450S;
        return this;
    }
}
