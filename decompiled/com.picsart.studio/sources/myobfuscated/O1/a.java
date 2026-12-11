package myobfuscated.O1;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;
import myobfuscated.C.G;
import myobfuscated.C.L;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.C3130b;
import myobfuscated.G1.j;
import myobfuscated.K0.C3524o;
import myobfuscated.p080Dh.g;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends C3130b {
    public static final Rect n = new Rect(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER, RecyclerView.UNDEFINED_DURATION, RecyclerView.UNDEFINED_DURATION);
    public static final myobfuscated.p238Ld.c o = new myobfuscated.p238Ld.c();
    public static final myobfuscated.p238Ld.c p = new myobfuscated.p238Ld.c();
    public final AccessibilityManager h;
    public final View i;
    public C3524o j;
    public final Rect d = new Rect();
    public final Rect e = new Rect();
    public final Rect f = new Rect();
    public final int[] g = new int[2];
    public int k = RecyclerView.UNDEFINED_DURATION;
    public int l = RecyclerView.UNDEFINED_DURATION;
    public int m = RecyclerView.UNDEFINED_DURATION;

    public a(View view) {
        this.i = view;
        this.h = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        view.setFocusable(true);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
    }

    @Override // myobfuscated.F1.C3130b
    public final g b(View view) {
        if (this.j == null) {
            this.j = new C3524o(this, 1);
        }
        return this.j;
    }

    @Override // myobfuscated.F1.C3130b
    public final void d(View view, j jVar) {
        this.a.onInitializeAccessibilityNodeInfo(view, jVar.a);
        t(jVar);
    }

    public final boolean j(int i) {
        if (this.l != i) {
            return false;
        }
        this.l = RecyclerView.UNDEFINED_DURATION;
        v(i, false);
        x(i, 8);
        return true;
    }

    public final AccessibilityEvent k(int i, int i2) {
        View view = this.i;
        if (i == -1) {
            AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
            return accessibilityEventObtain;
        }
        AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain(i2);
        j jVarR = r(i);
        accessibilityEventObtain2.getText().add(jVarR.g());
        AccessibilityNodeInfo accessibilityNodeInfo = jVarR.a;
        accessibilityEventObtain2.setContentDescription(accessibilityNodeInfo.getContentDescription());
        accessibilityEventObtain2.setScrollable(accessibilityNodeInfo.isScrollable());
        accessibilityEventObtain2.setPassword(accessibilityNodeInfo.isPassword());
        accessibilityEventObtain2.setEnabled(accessibilityNodeInfo.isEnabled());
        accessibilityEventObtain2.setChecked(accessibilityNodeInfo.isChecked());
        if (accessibilityEventObtain2.getText().isEmpty() && accessibilityEventObtain2.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateEventForVirtualViewId()");
        }
        accessibilityEventObtain2.setClassName(accessibilityNodeInfo.getClassName());
        accessibilityEventObtain2.setSource(view, i);
        accessibilityEventObtain2.setPackageName(view.getContext().getPackageName());
        return accessibilityEventObtain2;
    }

    public final j l(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        j jVar = new j(accessibilityNodeInfoObtain);
        jVar.s(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        jVar.n("android.view.View");
        Rect rect = n;
        jVar.k(rect);
        accessibilityNodeInfoObtain.setBoundsInScreen(rect);
        jVar.b = -1;
        View view = this.i;
        accessibilityNodeInfoObtain.setParent(view);
        u(i, jVar);
        if (jVar.g() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            throw new RuntimeException("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
        }
        Rect rect2 = this.e;
        jVar.f(rect2);
        if (rect2.equals(rect)) {
            throw new RuntimeException("Callbacks must set parent bounds in populateNodeForVirtualViewId()");
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        if ((actions & 128) != 0) {
            throw new RuntimeException("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
        }
        accessibilityNodeInfoObtain.setPackageName(view.getContext().getPackageName());
        jVar.c = i;
        accessibilityNodeInfoObtain.setSource(view, i);
        if (this.k == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            jVar.a(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            jVar.a(64);
        }
        boolean z = this.l == i;
        if (z) {
            jVar.a(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            jVar.a(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.g;
        view.getLocationOnScreen(iArr);
        Rect rect3 = this.d;
        accessibilityNodeInfoObtain.getBoundsInScreen(rect3);
        if (rect3.equals(rect)) {
            jVar.f(rect3);
            if (jVar.b != -1) {
                j jVar2 = new j(AccessibilityNodeInfo.obtain());
                for (int i2 = jVar.b; i2 != -1; i2 = jVar2.b) {
                    jVar2.b = -1;
                    jVar2.a.setParent(view, -1);
                    jVar2.k(rect);
                    u(i2, jVar2);
                    jVar2.f(rect2);
                    rect3.offset(rect2.left, rect2.top);
                }
            }
            rect3.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
        }
        Rect rect4 = this.f;
        if (view.getLocalVisibleRect(rect4)) {
            rect4.offset(iArr[0] - view.getScrollX(), iArr[1] - view.getScrollY());
            if (rect3.intersect(rect4)) {
                AccessibilityNodeInfo accessibilityNodeInfo = jVar.a;
                accessibilityNodeInfo.setBoundsInScreen(rect3);
                if (!rect3.isEmpty() && view.getWindowVisibility() == 0) {
                    Object parent = view.getParent();
                    while (parent instanceof View) {
                        View view2 = (View) parent;
                        if (view2.getAlpha() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && view2.getVisibility() == 0) {
                            parent = view2.getParent();
                        }
                    }
                    if (parent != null) {
                        accessibilityNodeInfo.setVisibleToUser(true);
                    }
                }
            }
        }
        return jVar;
    }

    public final boolean m(MotionEvent motionEvent) {
        int i;
        AccessibilityManager accessibilityManager = this.h;
        if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 7 || action == 9) {
            int iN = n(motionEvent.getX(), motionEvent.getY());
            int i2 = this.m;
            if (i2 != iN) {
                this.m = iN;
                x(iN, 128);
                x(i2, 256);
            }
            if (iN == Integer.MIN_VALUE) {
                return false;
            }
        } else {
            if (action != 10 || (i = this.m) == Integer.MIN_VALUE) {
                return false;
            }
            if (i != Integer.MIN_VALUE) {
                this.m = RecyclerView.UNDEFINED_DURATION;
                x(RecyclerView.UNDEFINED_DURATION, 128);
                x(i, 256);
                return true;
            }
        }
        return true;
    }

    public abstract int n(float f, float f2);

    public abstract void o(ArrayList arrayList);

    public final void p(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.h.isEnabled() || (parent = (view = this.i).getParent()) == null) {
            return;
        }
        AccessibilityEvent accessibilityEventK = k(i, 2048);
        accessibilityEventK.setContentChangeTypes(i2);
        parent.requestSendAccessibilityEvent(view, accessibilityEventK);
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:119:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x00be A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f  */
    /* JADX WARN: Code duplicated, block: B:57:0x011c  */
    /* JADX WARN: Code duplicated, block: B:66:0x0131  */
    /* JADX WARN: Code duplicated, block: B:68:0x014f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a9  */
    public final boolean q(int i, Rect rect) {
        int i2;
        int i3;
        Object obj;
        j jVar;
        int i4;
        int iD;
        int i5;
        Rect rect2;
        int iF;
        Rect rect3;
        int i6;
        j jVar2;
        int i7;
        int iZ;
        int iA0;
        ArrayList arrayList = new ArrayList();
        o(arrayList);
        L l = new L(0);
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            l.e(((Integer) arrayList.get(i8)).intValue(), l(((Integer) arrayList.get(i8)).intValue()));
        }
        int i9 = this.l;
        j jVar3 = i9 == Integer.MIN_VALUE ? null : (j) G.c(l, i9);
        myobfuscated.p238Ld.c cVar = o;
        myobfuscated.p238Ld.c cVar2 = p;
        View view = this.i;
        if (i == 1 || i == 2) {
            i2 = 0;
            i3 = -1;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            boolean z = view.getLayoutDirection() == 1;
            cVar2.getClass();
            int iF2 = l.f();
            ArrayList arrayList2 = new ArrayList(iF2);
            for (int i10 = 0; i10 < iF2; i10++) {
                arrayList2.add((j) l.g(i10));
            }
            Collections.sort(arrayList2, new b(z, cVar));
            if (i == 1) {
                int size = arrayList2.size();
                if (jVar3 != null) {
                    size = arrayList2.indexOf(jVar3);
                }
                int i11 = size - 1;
                if (i11 >= 0) {
                    obj = arrayList2.get(i11);
                } else {
                    obj = null;
                }
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (jVar3 == null ? -1 : arrayList2.lastIndexOf(jVar3)) + 1;
                if (iLastIndexOf < size2) {
                    obj = arrayList2.get(iLastIndexOf);
                } else {
                    obj = null;
                }
            }
            jVar = (j) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                throw new IllegalArgumentException("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
            }
            Rect rect4 = new Rect();
            int i12 = this.l;
            if (i12 != Integer.MIN_VALUE) {
                r(i12).f(rect4);
            } else {
                if (rect != null) {
                    rect4.set(rect);
                } else {
                    int width = view.getWidth();
                    int height = view.getHeight();
                    if (i == 17) {
                        i5 = -1;
                        rect4.set(width, 0, width, height);
                    } else if (i == 33) {
                        i5 = -1;
                        rect4.set(0, height, width, height);
                    } else if (i == 66) {
                        i5 = -1;
                        rect4.set(-1, 0, -1, height);
                    } else {
                        if (i != 130) {
                            throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        }
                        i5 = -1;
                        rect4.set(0, -1, width, -1);
                    }
                }
                rect2 = new Rect(rect4);
                if (i != 17) {
                    i2 = 0;
                    rect2.offset(rect4.width() + 1, 0);
                } else if (i != 33) {
                    i2 = 0;
                    rect2.offset(0, rect4.height() + 1);
                } else if (i != 66) {
                    i2 = 0;
                    rect2.offset(-(rect4.width() + 1), 0);
                } else {
                    if (i == 130) {
                        throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    }
                    i2 = 0;
                    rect2.offset(0, -(rect4.height() + 1));
                }
                cVar2.getClass();
                iF = l.f();
                rect3 = new Rect();
                jVar = null;
                for (i6 = i2; i6 < iF; i6++) {
                    jVar2 = (j) l.g(i6);
                    if (jVar2 == jVar3) {
                        cVar.getClass();
                        jVar2.f(rect3);
                        if (c.S(i, rect4, rect3)) {
                            if (c.S(i, rect4, rect2) || c.k(i, rect4, rect3, rect2)) {
                                rect2.set(rect3);
                                jVar = jVar2;
                            } else if (c.k(i, rect4, rect2, rect3)) {
                                int iZ2 = c.Z(i, rect4, rect3);
                                int iA1 = c.a0(i, rect4, rect3);
                                i7 = (iA1 * iA1) + (iZ2 * 13 * iZ2);
                                iZ = c.Z(i, rect4, rect2);
                                iA0 = c.a0(i, rect4, rect2);
                                if (i7 < (iA0 * iA0) + (iZ * 13 * iZ)) {
                                    rect2.set(rect3);
                                    jVar = jVar2;
                                }
                            }
                        }
                    }
                }
                i3 = i5;
            }
            i5 = -1;
            rect2 = new Rect(rect4);
            if (i != 17) {
                i2 = 0;
                rect2.offset(rect4.width() + 1, 0);
            } else if (i != 33) {
                i2 = 0;
                rect2.offset(0, rect4.height() + 1);
            } else if (i != 66) {
                i2 = 0;
                rect2.offset(-(rect4.width() + 1), 0);
            } else {
                if (i == 130) {
                    throw new IllegalArgumentException("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                }
                i2 = 0;
                rect2.offset(0, -(rect4.height() + 1));
            }
            cVar2.getClass();
            iF = l.f();
            rect3 = new Rect();
            jVar = null;
            while (i6 < iF) {
                jVar2 = (j) l.g(i6);
                if (jVar2 == jVar3) {
                    cVar.getClass();
                    jVar2.f(rect3);
                    if (c.S(i, rect4, rect3)) {
                        if (c.S(i, rect4, rect2)) {
                            rect2.set(rect3);
                            jVar = jVar2;
                        } else if (c.k(i, rect4, rect2, rect3)) {
                            int iZ3 = c.Z(i, rect4, rect3);
                            int iA2 = c.a0(i, rect4, rect3);
                            i7 = (iA2 * iA2) + (iZ3 * 13 * iZ3);
                            iZ = c.Z(i, rect4, rect2);
                            iA0 = c.a0(i, rect4, rect2);
                            if (i7 < (iA0 * iA0) + (iZ * 13 * iZ)) {
                                rect2.set(rect3);
                                jVar = jVar2;
                            }
                        }
                    }
                }
            }
            i3 = i5;
        }
        j jVar4 = jVar;
        if (jVar4 == null) {
            iD = RecyclerView.UNDEFINED_DURATION;
        } else {
            if (l.a) {
                G.a(l);
            }
            int i13 = l.d;
            int i14 = i2;
            while (true) {
                if (i14 >= i13) {
                    i4 = i3;
                    break;
                }
                if (l.c[i14] == jVar4) {
                    i4 = i14;
                    break;
                }
                i14++;
            }
            iD = l.d(i4);
        }
        return w(iD);
    }

    public final j r(int i) {
        if (i != -1) {
            return l(i);
        }
        View view = this.i;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(view);
        j jVar = new j(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        view.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        o(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            throw new RuntimeException("Views cannot have both real and virtual children");
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            jVar.a.addChild(view, ((Integer) arrayList.get(i2)).intValue());
        }
        return jVar;
    }

    public abstract boolean s(int i, int i2, Bundle bundle);

    public void t(j jVar) {
    }

    public abstract void u(int i, j jVar);

    public void v(int i, boolean z) {
    }

    public final boolean w(int i) {
        int i2;
        View view = this.i;
        if ((!view.isFocused() && !view.requestFocus()) || (i2 = this.l) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            j(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.l = i;
        v(i, true);
        x(i, 8);
        return true;
    }

    public final void x(int i, int i2) {
        View view;
        ViewParent parent;
        if (i == Integer.MIN_VALUE || !this.h.isEnabled() || (parent = (view = this.i).getParent()) == null) {
            return;
        }
        parent.requestSendAccessibilityEvent(view, k(i, i2));
    }
}
