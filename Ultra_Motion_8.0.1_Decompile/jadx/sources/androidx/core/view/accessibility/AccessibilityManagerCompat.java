package androidx.core.view.accessibility;

import android.view.accessibility.AccessibilityManager;
import androidx.annotation.RequiresApi;

/* JADX INFO: loaded from: classes8.dex */
public final class AccessibilityManagerCompat {

    /* JADX INFO: loaded from: classes.dex */
    @Deprecated
    public interface AccessibilityStateChangeListener {
        void onAccessibilityStateChanged(boolean z2);
    }

    /* JADX INFO: loaded from: classes.dex */
    @Deprecated
    public static abstract class AccessibilityStateChangeListenerCompat implements AccessibilityStateChangeListener {
    }

    /* JADX INFO: loaded from: classes.dex */
    private static class AccessibilityStateChangeListenerWrapper implements AccessibilityManager.AccessibilityStateChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        AccessibilityStateChangeListener f40626n;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof AccessibilityStateChangeListenerWrapper) {
                return this.f40626n.equals(((AccessibilityStateChangeListenerWrapper) obj).f40626n);
            }
            return false;
        }

        public int hashCode() {
            return this.f40626n.hashCode();
        }

        @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
        public void onAccessibilityStateChanged(boolean z2) {
            this.f40626n.onAccessibilityStateChanged(z2);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    @RequiresApi
    static class Api34Impl {
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface TouchExplorationStateChangeListener {
        void onTouchExplorationStateChanged(boolean z2);
    }

    /* JADX INFO: loaded from: classes3.dex */
    private static final class TouchExplorationStateChangeListenerWrapper implements AccessibilityManager.TouchExplorationStateChangeListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final TouchExplorationStateChangeListener f40627n;

        TouchExplorationStateChangeListenerWrapper(TouchExplorationStateChangeListener touchExplorationStateChangeListener) {
            this.f40627n = touchExplorationStateChangeListener;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj instanceof TouchExplorationStateChangeListenerWrapper) {
                return this.f40627n.equals(((TouchExplorationStateChangeListenerWrapper) obj).f40627n);
            }
            return false;
        }

        public int hashCode() {
            return this.f40627n.hashCode();
        }

        @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
        public void onTouchExplorationStateChanged(boolean z2) {
            this.f40627n.onTouchExplorationStateChanged(z2);
        }
    }

    public static boolean n(AccessibilityManager accessibilityManager, TouchExplorationStateChangeListener touchExplorationStateChangeListener) {
        return accessibilityManager.addTouchExplorationStateChangeListener(new TouchExplorationStateChangeListenerWrapper(touchExplorationStateChangeListener));
    }

    public static boolean rl(AccessibilityManager accessibilityManager, TouchExplorationStateChangeListener touchExplorationStateChangeListener) {
        return accessibilityManager.removeTouchExplorationStateChangeListener(new TouchExplorationStateChangeListenerWrapper(touchExplorationStateChangeListener));
    }
}
