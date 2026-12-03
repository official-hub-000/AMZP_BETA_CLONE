package androidx.core.view.accessibility;

import android.view.View;
import android.view.accessibility.AccessibilityRecord;

/* JADX INFO: loaded from: classes2.dex */
public class AccessibilityRecordCompat {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AccessibilityRecord f40649n;

    public static void n(AccessibilityRecord accessibilityRecord, int i2) {
        accessibilityRecord.setMaxScrollX(i2);
    }

    public static void rl(AccessibilityRecord accessibilityRecord, int i2) {
        accessibilityRecord.setMaxScrollY(i2);
    }

    public static void t(AccessibilityRecord accessibilityRecord, View view, int i2) {
        accessibilityRecord.setSource(view, i2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AccessibilityRecordCompat)) {
            return false;
        }
        AccessibilityRecordCompat accessibilityRecordCompat = (AccessibilityRecordCompat) obj;
        AccessibilityRecord accessibilityRecord = this.f40649n;
        if (accessibilityRecord == null) {
            return accessibilityRecordCompat.f40649n == null;
        }
        return accessibilityRecord.equals(accessibilityRecordCompat.f40649n);
    }

    public int hashCode() {
        AccessibilityRecord accessibilityRecord = this.f40649n;
        if (accessibilityRecord == null) {
            return 0;
        }
        return accessibilityRecord.hashCode();
    }
}
