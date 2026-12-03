package androidx.core.view;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import androidx.core.R;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.view.accessibility.AccessibilityNodeProviderCompat;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class AccessibilityDelegateCompat {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final View.AccessibilityDelegate f40493t = new View.AccessibilityDelegate();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final View.AccessibilityDelegate f40494n;
    private final View.AccessibilityDelegate rl;

    /* JADX INFO: loaded from: classes9.dex */
    static final class AccessibilityDelegateAdapter extends View.AccessibilityDelegate {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final AccessibilityDelegateCompat f40495n;

        AccessibilityDelegateAdapter(AccessibilityDelegateCompat accessibilityDelegateCompat) {
            this.f40495n = accessibilityDelegateCompat;
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            return this.f40495n.n(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public AccessibilityNodeProvider getAccessibilityNodeProvider(View view) {
            AccessibilityNodeProviderCompat accessibilityNodeProviderCompatRl = this.f40495n.rl(view);
            if (accessibilityNodeProviderCompatRl != null) {
                return (AccessibilityNodeProvider) accessibilityNodeProviderCompatRl.O();
            }
            return null;
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            this.f40495n.J2(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            AccessibilityNodeInfoCompat accessibilityNodeInfoCompatZmq = AccessibilityNodeInfoCompat.Zmq(accessibilityNodeInfo);
            accessibilityNodeInfoCompatZmq.a63(ViewCompat.eF(view));
            accessibilityNodeInfoCompatZmq.HV(ViewCompat.jB(view));
            accessibilityNodeInfoCompatZmq.tUK(ViewCompat.HI(view));
            accessibilityNodeInfoCompatZmq.T3L(ViewCompat.T(view));
            this.f40495n.Uo(view, accessibilityNodeInfoCompatZmq);
            accessibilityNodeInfoCompatZmq.J2(accessibilityNodeInfo.getText(), view);
            List listT = AccessibilityDelegateCompat.t(view);
            for (int i2 = 0; i2 < listT.size(); i2++) {
                accessibilityNodeInfoCompatZmq.rl((AccessibilityNodeInfoCompat.AccessibilityActionCompat) listT.get(i2));
            }
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
            this.f40495n.KN(view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
            return this.f40495n.xMQ(viewGroup, view, accessibilityEvent);
        }

        @Override // android.view.View.AccessibilityDelegate
        public boolean performAccessibilityAction(View view, int i2, Bundle bundle) {
            return this.f40495n.mUb(view, i2, bundle);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void sendAccessibilityEvent(View view, int i2) {
            this.f40495n.qie(view, i2);
        }

        @Override // android.view.View.AccessibilityDelegate
        public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
            this.f40495n.az(view, accessibilityEvent);
        }
    }

    public AccessibilityDelegateCompat() {
        this(f40493t);
    }

    public AccessibilityDelegateCompat(View.AccessibilityDelegate accessibilityDelegate) {
        this.f40494n = accessibilityDelegate;
        this.rl = new AccessibilityDelegateAdapter(this);
    }

    private boolean O(ClickableSpan clickableSpan, View view) {
        if (clickableSpan != null) {
            ClickableSpan[] clickableSpanArrR = AccessibilityNodeInfoCompat.r(view.createAccessibilityNodeInfo().getText());
            for (int i2 = 0; clickableSpanArrR != null && i2 < clickableSpanArrR.length; i2++) {
                if (clickableSpan.equals(clickableSpanArrR[i2])) {
                    return true;
                }
            }
        }
        return false;
    }

    private boolean gh(int i2, View view) {
        WeakReference weakReference;
        SparseArray sparseArray = (SparseArray) view.getTag(R.id.f39942U);
        if (sparseArray == null || (weakReference = (WeakReference) sparseArray.get(i2)) == null) {
            return false;
        }
        ClickableSpan clickableSpan = (ClickableSpan) weakReference.get();
        if (!O(clickableSpan, view)) {
            return false;
        }
        clickableSpan.onClick(view);
        return true;
    }

    static List t(View view) {
        List list = (List) view.getTag(R.id.jB);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public void J2(View view, AccessibilityEvent accessibilityEvent) {
        this.f40494n.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public void KN(View view, AccessibilityEvent accessibilityEvent) {
        this.f40494n.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        this.f40494n.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat.X4T());
    }

    public void az(View view, AccessibilityEvent accessibilityEvent) {
        this.f40494n.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public boolean mUb(View view, int i2, Bundle bundle) {
        List listT = t(view);
        boolean zPerformAccessibilityAction = false;
        for (int i3 = 0; i3 < listT.size(); i3++) {
            AccessibilityNodeInfoCompat.AccessibilityActionCompat accessibilityActionCompat = (AccessibilityNodeInfoCompat.AccessibilityActionCompat) listT.get(i3);
            if (accessibilityActionCompat.rl() == i2) {
                zPerformAccessibilityAction = accessibilityActionCompat.nr(view, bundle);
                break;
            }
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.f40494n.performAccessibilityAction(view, i2, bundle);
        }
        return (zPerformAccessibilityAction || i2 != R.id.f39950n || bundle == null) ? zPerformAccessibilityAction : gh(bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1), view);
    }

    public boolean n(View view, AccessibilityEvent accessibilityEvent) {
        return this.f40494n.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    View.AccessibilityDelegate nr() {
        return this.rl;
    }

    public void qie(View view, int i2) {
        this.f40494n.sendAccessibilityEvent(view, i2);
    }

    public AccessibilityNodeProviderCompat rl(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.f40494n.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new AccessibilityNodeProviderCompat(accessibilityNodeProvider);
        }
        return null;
    }

    public boolean xMQ(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.f40494n.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }
}
