package myobfuscated.p670c4;

import android.animation.ObjectAnimator;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.picsart.subscription.onboarding.SubscriptionOnBoardingActivity;
import java.util.HashMap;
import myobfuscated.p1937u1.n;

/* JADX INFO: loaded from: classes3.dex */
public abstract class B0 extends e0 {
    public static final String[] M = {"android:visibility:visibility", "android:visibility:parent"};
    public int L;

    public B0() {
        this.L = 3;
    }

    public B0(SubscriptionOnBoardingActivity subscriptionOnBoardingActivity, AttributeSet attributeSet) {
        super(subscriptionOnBoardingActivity, attributeSet);
        this.L = 3;
        TypedArray typedArrayObtainStyledAttributes = subscriptionOnBoardingActivity.obtainStyledAttributes(attributeSet, W.d);
        int i = n.i(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "transitionVisibilityMode", 0, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (i != 0) {
            a0(i);
        }
    }

    public static void W(o0 o0Var) {
        View view = o0Var.b;
        int visibility = view.getVisibility();
        HashMap map = o0Var.a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    public static A0 X(o0 o0Var, o0 o0Var2) {
        A0 a0 = new A0();
        a0.c = false;
        a0.d = false;
        if (o0Var != null) {
            HashMap map = o0Var.a;
            if (map.containsKey("android:visibility:visibility")) {
                a0.a = ((Integer) map.get("android:visibility:visibility")).intValue();
                a0.e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                a0.a = -1;
                a0.e = null;
            }
        } else {
            a0.a = -1;
            a0.e = null;
        }
        if (o0Var2 != null) {
            HashMap map2 = o0Var2.a;
            if (map2.containsKey("android:visibility:visibility")) {
                a0.b = ((Integer) map2.get("android:visibility:visibility")).intValue();
                a0.f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                a0.b = -1;
                a0.f = null;
            }
        } else {
            a0.b = -1;
            a0.f = null;
        }
        if (o0Var != null && o0Var2 != null) {
            int i = a0.a;
            int i2 = a0.b;
            if (i != i2 || ((ViewGroup) a0.e) != ((ViewGroup) a0.f)) {
                if (i != i2) {
                    if (i == 0) {
                        a0.d = false;
                        a0.c = true;
                        return a0;
                    }
                    if (i2 == 0) {
                        a0.d = true;
                        a0.c = true;
                        return a0;
                    }
                } else {
                    if (((ViewGroup) a0.f) == null) {
                        a0.d = false;
                        a0.c = true;
                        return a0;
                    }
                    if (((ViewGroup) a0.e) == null) {
                        a0.d = true;
                        a0.c = true;
                        return a0;
                    }
                }
            }
        } else {
            if (o0Var == null && a0.b == 0) {
                a0.d = true;
                a0.c = true;
                return a0;
            }
            if (o0Var2 == null && a0.a == 0) {
                a0.d = false;
                a0.c = true;
            }
        }
        return a0;
    }

    @Override // myobfuscated.p670c4.e0
    public final boolean D(o0 o0Var, o0 o0Var2) {
        if (o0Var == null && o0Var2 == null) {
            return false;
        }
        if (o0Var != null && o0Var2 != null && o0Var2.a.containsKey("android:visibility:visibility") != o0Var.a.containsKey("android:visibility:visibility")) {
            return false;
        }
        A0 a0X = X(o0Var, o0Var2);
        if (a0X.c) {
            return a0X.a == 0 || a0X.b == 0;
        }
        return false;
    }

    public abstract ObjectAnimator Y(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2);

    public abstract ObjectAnimator Z(ViewGroup viewGroup, View view, o0 o0Var, o0 o0Var2);

    public final void a0(int i) {
        if ((i & (-4)) != 0) {
            throw new IllegalArgumentException("Only MODE_IN and MODE_OUT flags are allowed");
        }
        this.L = i;
    }

    @Override // myobfuscated.p670c4.e0
    public void h(o0 o0Var) {
        W(o0Var);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0096  */
    /* JADX WARN: Code duplicated, block: B:51:0x009c  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:54:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:58:0x012a  */
    /* JADX WARN: Code duplicated, block: B:61:0x0133  */
    /* JADX WARN: Code duplicated, block: B:63:0x0137 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x0139  */
    /* JADX WARN: Code duplicated, block: B:65:0x0141  */
    /* JADX WARN: Code duplicated, block: B:66:0x015e  */
    /* JADX WARN: Code duplicated, block: B:69:0x017a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:76:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01de  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:83:0x020f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0216  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0047, code lost:
    
        if (X(w(r5, false), A(r5, false)).c != false) goto L9;
     */
    @Override // myobfuscated.p670c4.e0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.animation.Animator o(android.view.ViewGroup r24, myobfuscated.p670c4.o0 r25, myobfuscated.p670c4.o0 r26) {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p670c4.B0.o(android.view.ViewGroup, myobfuscated.c4.o0, myobfuscated.c4.o0):android.animation.Animator");
    }

    @Override // myobfuscated.p670c4.e0
    public final String[] z() {
        return M;
    }
}
