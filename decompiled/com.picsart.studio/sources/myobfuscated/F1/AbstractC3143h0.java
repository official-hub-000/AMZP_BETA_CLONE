package myobfuscated.F1;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.TypedArray;
import android.os.Build;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.PointerIcon;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatEditText;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: myobfuscated.F1.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3143h0 {
    public static WeakHashMap a;
    public static Field b;
    public static boolean c;
    public static final int[] d = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
    public static final O e = new O();
    public static final Q f = new Q();

    public static int a(View view, CharSequence charSequence, myobfuscated.G1.t tVar) {
        int iB;
        ArrayList arrayListF = f(view);
        int i = 0;
        while (true) {
            if (i >= arrayListF.size()) {
                int i2 = -1;
                for (int i3 = 0; i3 < 32 && i2 == -1; i3++) {
                    int i4 = d[i3];
                    boolean z = true;
                    for (int i5 = 0; i5 < arrayListF.size(); i5++) {
                        z &= ((myobfuscated.G1.d) arrayListF.get(i5)).b() != i4;
                    }
                    if (z) {
                        i2 = i4;
                    }
                }
                iB = i2;
                break;
            }
            if (TextUtils.equals(charSequence, ((myobfuscated.G1.d) arrayListF.get(i)).c())) {
                iB = ((myobfuscated.G1.d) arrayListF.get(i)).b();
                break;
            }
            i++;
        }
        if (iB != -1) {
            myobfuscated.G1.d dVar = new myobfuscated.G1.d(iB, charSequence, tVar);
            View.AccessibilityDelegate accessibilityDelegateD = d(view);
            C3130b c3130b = accessibilityDelegateD == null ? null : accessibilityDelegateD instanceof C3128a ? ((C3128a) accessibilityDelegateD).a : new C3130b(accessibilityDelegateD);
            if (c3130b == null) {
                c3130b = new C3130b();
            }
            o(view, c3130b);
            l(dVar.b(), view);
            f(view).add(dVar);
            i(0, view);
        }
        return iB;
    }

    public static C3157o0 b(View view) {
        if (a == null) {
            a = new WeakHashMap();
        }
        C3157o0 c3157o0 = (C3157o0) a.get(view);
        if (c3157o0 != null) {
            return c3157o0;
        }
        C3157o0 c3157o1 = new C3157o0(view);
        a.put(view, c3157o1);
        return c3157o1;
    }

    public static N0 c(View view, N0 n0) {
        WindowInsets windowInsetsF = n0.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsA = T.a(view, windowInsetsF);
            if (!windowInsetsA.equals(windowInsetsF)) {
                return N0.g(view, windowInsetsA);
            }
        }
        return n0;
    }

    public static View.AccessibilityDelegate d(View view) {
        if (Build.VERSION.SDK_INT >= 29) {
            return AbstractC3131b0.a(view);
        }
        if (c) {
            return null;
        }
        if (b == null) {
            try {
                Field declaredField = View.class.getDeclaredField("mAccessibilityDelegate");
                b = declaredField;
                declaredField.setAccessible(true);
            } catch (Throwable unused) {
                c = true;
                return null;
            }
        }
        try {
            Object obj = b.get(view);
            if (obj instanceof View.AccessibilityDelegate) {
                return (View.AccessibilityDelegate) obj;
            }
            return null;
        } catch (Throwable unused2) {
            c = true;
            return null;
        }
    }

    public static CharSequence e(View view) {
        Object tag;
        if (Build.VERSION.SDK_INT >= 28) {
            tag = AbstractC3129a0.b(view);
        } else {
            tag = view.getTag(R.id.tag_accessibility_pane_title);
            if (!CharSequence.class.isInstance(tag)) {
                tag = null;
            }
        }
        return (CharSequence) tag;
    }

    public static ArrayList f(View view) {
        ArrayList arrayList = (ArrayList) view.getTag(R.id.tag_accessibility_actions);
        if (arrayList != null) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        view.setTag(R.id.tag_accessibility_actions, arrayList2);
        return arrayList2;
    }

    public static String[] g(AppCompatEditText appCompatEditText) {
        return Build.VERSION.SDK_INT >= 31 ? AbstractC3135d0.a(appCompatEditText) : (String[]) appCompatEditText.getTag(R.id.tag_on_receive_content_mime_types);
    }

    public static R0 h(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            return AbstractC3133c0.c(view);
        }
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                Window window = ((Activity) context).getWindow();
                if (window != null) {
                    return myobfuscated.Ck0.x.G(window, view);
                }
                return null;
            }
        }
        return null;
    }

    public static void i(int i, View view) {
        AccessibilityManager accessibilityManager = (AccessibilityManager) view.getContext().getSystemService("accessibility");
        if (accessibilityManager.isEnabled()) {
            boolean z = e(view) != null && view.isShown() && view.getWindowVisibility() == 0;
            if (view.getAccessibilityLiveRegion() != 0 || z) {
                AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                accessibilityEventObtain.setEventType(z ? 32 : 2048);
                accessibilityEventObtain.setContentChangeTypes(i);
                if (z) {
                    accessibilityEventObtain.getText().add(e(view));
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                }
                view.sendAccessibilityEventUnchecked(accessibilityEventObtain);
                return;
            }
            if (i != 32) {
                if (view.getParent() != null) {
                    try {
                        view.getParent().notifySubtreeAccessibilityStateChanged(view, view, i);
                        return;
                    } catch (AbstractMethodError e2) {
                        Log.e("ViewCompat", view.getParent().getClass().getSimpleName().concat(" does not fully implement ViewParent"), e2);
                        return;
                    }
                }
                return;
            }
            AccessibilityEvent accessibilityEventObtain2 = AccessibilityEvent.obtain();
            view.onInitializeAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.setEventType(32);
            accessibilityEventObtain2.setContentChangeTypes(i);
            accessibilityEventObtain2.setSource(view);
            view.onPopulateAccessibilityEvent(accessibilityEventObtain2);
            accessibilityEventObtain2.getText().add(e(view));
            accessibilityManager.sendAccessibilityEvent(accessibilityEventObtain2);
        }
    }

    public static N0 j(View view, N0 n0) {
        WindowInsets windowInsetsF = n0.f();
        if (windowInsetsF != null) {
            WindowInsets windowInsetsB = T.b(view, windowInsetsF);
            if (!windowInsetsB.equals(windowInsetsF)) {
                return N0.g(view, windowInsetsB);
            }
        }
        return n0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static C3142h k(View view, C3142h c3142h) {
        if (Log.isLoggable("ViewCompat", 3)) {
            Log.d("ViewCompat", "performReceiveContent: " + c3142h + ", view=" + view.getClass().getSimpleName() + X3.j.d + view.getId() + X3.j.e);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return AbstractC3135d0.b(view, c3142h);
        }
        C c2 = (C) view.getTag(R.id.tag_on_receive_content_listener);
        D d2 = e;
        if (c2 == null) {
            if (view instanceof D) {
                d2 = (D) view;
            }
            return d2.a(c3142h);
        }
        C3142h c3142hA = ((myobfuscated.L1.r) c2).a(view, c3142h);
        if (c3142hA == null) {
            return null;
        }
        if (view instanceof D) {
            d2 = (D) view;
        }
        return d2.a(c3142hA);
    }

    public static void l(int i, View view) {
        ArrayList arrayListF = f(view);
        for (int i2 = 0; i2 < arrayListF.size(); i2++) {
            if (((myobfuscated.G1.d) arrayListF.get(i2)).b() == i) {
                arrayListF.remove(i2);
                return;
            }
        }
    }

    public static void m(View view, myobfuscated.G1.d dVar, myobfuscated.G1.t tVar) {
        C3130b c3130b;
        myobfuscated.G1.d dVarA = dVar.a(tVar);
        View.AccessibilityDelegate accessibilityDelegateD = d(view);
        if (accessibilityDelegateD == null) {
            c3130b = null;
        } else {
            c3130b = accessibilityDelegateD instanceof C3128a ? ((C3128a) accessibilityDelegateD).a : new C3130b(accessibilityDelegateD);
        }
        if (c3130b == null) {
            c3130b = new C3130b();
        }
        o(view, c3130b);
        l(dVarA.b(), view);
        f(view).add(dVarA);
        i(0, view);
    }

    public static void n(View view, Context context, int[] iArr, AttributeSet attributeSet, TypedArray typedArray, int i, int i2) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC3131b0.d(view, context, iArr, attributeSet, typedArray, i, i2);
        }
    }

    public static void o(View view, C3130b c3130b) {
        if (c3130b == null && (d(view) instanceof C3128a)) {
            c3130b = new C3130b();
        }
        if (view.getImportantForAccessibility() == 0) {
            view.setImportantForAccessibility(1);
        }
        view.setAccessibilityDelegate(c3130b == null ? null : c3130b.b);
    }

    public static void p(View view, CharSequence charSequence) {
        new P(1).c(view, charSequence);
        Q q = f;
        if (charSequence == null) {
            q.a.remove(view);
            view.removeOnAttachStateChangeListener(q);
            view.getViewTreeObserver().removeOnGlobalLayoutListener(q);
        } else {
            q.a.put(view, Boolean.valueOf(view.isShown() && view.getWindowVisibility() == 0));
            view.addOnAttachStateChangeListener(q);
            if (view.isAttachedToWindow()) {
                view.getViewTreeObserver().addOnGlobalLayoutListener(q);
            }
        }
    }

    public static void q(myobfuscated.p163Hh.j jVar, myobfuscated.p080Dh.g gVar) {
        if (Build.VERSION.SDK_INT >= 24) {
            X.d(jVar, (PointerIcon) gVar.E());
        }
    }

    public static void r(View view, CharSequence charSequence) {
        new P(2).c(view, charSequence);
    }
}
