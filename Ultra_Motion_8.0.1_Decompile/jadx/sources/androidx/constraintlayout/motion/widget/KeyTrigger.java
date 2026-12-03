package androidx.constraintlayout.motion.widget;

import android.graphics.RectF;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintAttribute;
import androidx.constraintlayout.widget.R;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: loaded from: classes8.dex */
public class KeyTrigger extends Key {
    private String HI;
    private String Ik;
    int KN;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private boolean f39455S;
    float Uo = 0.1f;
    private float ViF;
    private boolean WPU;
    private View XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f39456Z;
    private boolean aYN;
    HashMap az;
    private int ck;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f39457g;
    RectF gh;
    int mUb;
    private float nY;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f39458o;
    RectF qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private String f39459r;
    private int ty;
    int xMQ;

    private static class Loader {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private static SparseIntArray f39460n;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f39460n = sparseIntArray;
            sparseIntArray.append(R.styleable.utY, 8);
            f39460n.append(R.styleable.KWB, 4);
            f39460n.append(R.styleable.Nz, 1);
            f39460n.append(R.styleable.j3I, 2);
            f39460n.append(R.styleable.a9, 7);
            f39460n.append(R.styleable.Oe4, 6);
            f39460n.append(R.styleable.obf, 5);
            f39460n.append(R.styleable.f39834Wc, 9);
            f39460n.append(R.styleable.rmO, 10);
            f39460n.append(R.styleable.UpJ, 11);
            f39460n.append(R.styleable.dSC, 12);
            f39460n.append(R.styleable.f39841bAP, 13);
            f39460n.append(R.styleable.GA, 14);
        }
    }

    public KeyTrigger() {
        int i2 = Key.J2;
        this.KN = i2;
        this.xMQ = i2;
        this.mUb = i2;
        this.gh = new RectF();
        this.qie = new RectF();
        this.az = new HashMap();
        this.ty = -1;
        this.HI = null;
        int i3 = Key.J2;
        this.ck = i3;
        this.Ik = null;
        this.f39459r = null;
        this.f39458o = i3;
        this.f39456Z = i3;
        this.XQ = null;
        this.f39455S = true;
        this.WPU = true;
        this.aYN = true;
        this.ViF = Float.NaN;
        this.f39457g = false;
        this.nr = 5;
        this.f39433O = new HashMap();
    }

    private void HI(RectF rectF, View view, boolean z2) {
        rectF.top = view.getTop();
        rectF.bottom = view.getBottom();
        rectF.left = view.getLeft();
        rectF.right = view.getRight();
        if (z2) {
            view.getMatrix().mapRect(rectF);
        }
    }

    private void az(String str, View view) {
        Method method;
        if (str == null) {
            return;
        }
        if (str.startsWith(".")) {
            ty(str, view);
            return;
        }
        if (this.az.containsKey(str)) {
            method = (Method) this.az.get(str);
            if (method == null) {
                return;
            }
        } else {
            method = null;
        }
        if (method == null) {
            try {
                method = view.getClass().getMethod(str, new Class[0]);
                this.az.put(str, method);
            } catch (NoSuchMethodException unused) {
                this.az.put(str, null);
                Log.e("KeyTrigger", "Could not find method \"" + str + "\"on class " + view.getClass().getSimpleName() + " " + Debug.nr(view));
                return;
            }
        }
        try {
            method.invoke(view, new Object[0]);
        } catch (Exception unused2) {
            Log.e("KeyTrigger", "Exception in call \"" + this.HI + "\"on class " + view.getClass().getSimpleName() + " " + Debug.nr(view));
        }
    }

    private void ty(String str, View view) {
        boolean z2 = str.length() == 1;
        if (!z2) {
            str = str.substring(1).toLowerCase(Locale.ROOT);
        }
        for (String str2 : this.f39433O.keySet()) {
            String lowerCase = str2.toLowerCase(Locale.ROOT);
            if (z2 || lowerCase.matches(str)) {
                ConstraintAttribute constraintAttribute = (ConstraintAttribute) this.f39433O.get(str2);
                if (constraintAttribute != null) {
                    constraintAttribute.n(view);
                }
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void n(HashMap map) {
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public void nr(HashSet hashSet) {
    }

    /* JADX WARN: Code duplicated, block: B:38:0x008d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:59:0x00db  */
    public void qie(float f3, View view) {
        boolean z2;
        boolean z3;
        boolean z4;
        float f4;
        float f5;
        float f6;
        float f7;
        boolean z5;
        boolean z6 = true;
        boolean z7 = false;
        if (this.f39456Z != Key.J2) {
            if (this.XQ == null) {
                this.XQ = ((ViewGroup) view.getParent()).findViewById(this.f39456Z);
            }
            HI(this.gh, this.XQ, this.f39457g);
            HI(this.qie, view, this.f39457g);
            if (this.gh.intersect(this.qie)) {
                if (this.f39455S) {
                    this.f39455S = false;
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (this.aYN) {
                    this.aYN = false;
                    z4 = true;
                } else {
                    z4 = false;
                }
                this.WPU = true;
            } else {
                if (this.f39455S) {
                    z2 = false;
                } else {
                    this.f39455S = true;
                    z2 = true;
                }
                if (this.WPU) {
                    this.WPU = false;
                    z5 = true;
                } else {
                    z5 = false;
                }
                this.aYN = true;
                z7 = z5;
                z4 = false;
            }
        } else {
            if (this.f39455S) {
                float f8 = this.ViF;
                if ((f3 - f8) * (this.nY - f8) < 0.0f) {
                    this.f39455S = false;
                    z2 = true;
                }
                if (this.WPU) {
                    f6 = this.ViF;
                    f7 = f3 - f6;
                    if ((this.nY - f6) * f7 >= 0.0f && f7 < 0.0f) {
                        this.WPU = false;
                        z3 = true;
                    }
                    if (this.aYN) {
                        f4 = this.ViF;
                        f5 = f3 - f4;
                        if ((this.nY - f4) * f5 < 0.0f || f5 <= 0.0f) {
                            z6 = false;
                        } else {
                            this.aYN = false;
                        }
                        z4 = z6;
                    } else {
                        if (Math.abs(f3 - this.ViF) > this.Uo) {
                            this.aYN = true;
                        }
                        z4 = false;
                    }
                    z7 = z3;
                } else if (Math.abs(f3 - this.ViF) > this.Uo) {
                    this.WPU = true;
                }
                z3 = false;
                if (this.aYN) {
                    f4 = this.ViF;
                    f5 = f3 - f4;
                    if ((this.nY - f4) * f5 < 0.0f) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    z4 = z6;
                } else {
                    if (Math.abs(f3 - this.ViF) > this.Uo) {
                        this.aYN = true;
                    }
                    z4 = false;
                }
                z7 = z3;
            } else if (Math.abs(f3 - this.ViF) > this.Uo) {
                this.f39455S = true;
            }
            z2 = false;
            if (this.WPU) {
                f6 = this.ViF;
                f7 = f3 - f6;
                if ((this.nY - f6) * f7 >= 0.0f) {
                }
                if (this.aYN) {
                    f4 = this.ViF;
                    f5 = f3 - f4;
                    if ((this.nY - f4) * f5 < 0.0f) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    z4 = z6;
                } else {
                    if (Math.abs(f3 - this.ViF) > this.Uo) {
                        this.aYN = true;
                    }
                    z4 = false;
                }
                z7 = z3;
            } else if (Math.abs(f3 - this.ViF) > this.Uo) {
                this.WPU = true;
            }
            z3 = false;
            if (this.aYN) {
                f4 = this.ViF;
                f5 = f3 - f4;
                if ((this.nY - f4) * f5 < 0.0f) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                z4 = z6;
            } else {
                if (Math.abs(f3 - this.ViF) > this.Uo) {
                    this.aYN = true;
                }
                z4 = false;
            }
            z7 = z3;
        }
        this.nY = f3;
        if (z7 || z2 || z4) {
            ((MotionLayout) view.getParent()).ijL(this.f39458o, z4, f3);
        }
        View viewFindViewById = this.ck == Key.J2 ? view : ((MotionLayout) view.getParent()).findViewById(this.ck);
        if (z7) {
            String str = this.Ik;
            if (str != null) {
                az(str, viewFindViewById);
            }
            if (this.KN != Key.J2) {
                ((MotionLayout) view.getParent()).tUK(this.KN, viewFindViewById);
            }
        }
        if (z4) {
            String str2 = this.f39459r;
            if (str2 != null) {
                az(str2, viewFindViewById);
            }
            if (this.xMQ != Key.J2) {
                ((MotionLayout) view.getParent()).tUK(this.xMQ, viewFindViewById);
            }
        }
        if (z2) {
            String str3 = this.HI;
            if (str3 != null) {
                az(str3, viewFindViewById);
            }
            if (this.mUb != Key.J2) {
                ((MotionLayout) view.getParent()).tUK(this.mUb, viewFindViewById);
            }
        }
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    /* JADX INFO: renamed from: rl */
    public Key clone() {
        return new KeyTrigger().t(this);
    }

    @Override // androidx.constraintlayout.motion.widget.Key
    public Key t(Key key) {
        super.t(key);
        KeyTrigger keyTrigger = (KeyTrigger) key;
        this.ty = keyTrigger.ty;
        this.HI = keyTrigger.HI;
        this.ck = keyTrigger.ck;
        this.Ik = keyTrigger.Ik;
        this.f39459r = keyTrigger.f39459r;
        this.f39458o = keyTrigger.f39458o;
        this.f39456Z = keyTrigger.f39456Z;
        this.XQ = keyTrigger.XQ;
        this.Uo = keyTrigger.Uo;
        this.f39455S = keyTrigger.f39455S;
        this.WPU = keyTrigger.WPU;
        this.aYN = keyTrigger.aYN;
        this.ViF = keyTrigger.ViF;
        this.nY = keyTrigger.nY;
        this.f39457g = keyTrigger.f39457g;
        this.gh = keyTrigger.gh;
        this.qie = keyTrigger.qie;
        this.az = keyTrigger.az;
        return this;
    }
}
