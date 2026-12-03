package androidx.core.view.accessibility;

import android.os.Bundle;
import android.text.style.ClickableSpan;
import android.view.View;

/* JADX INFO: loaded from: classes5.dex */
public final class AccessibilityClickableSpanCompat extends ClickableSpan {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f40623O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f40624n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final AccessibilityNodeInfoCompat f40625t;

    public AccessibilityClickableSpanCompat(int i2, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, int i3) {
        this.f40624n = i2;
        this.f40625t = accessibilityNodeInfoCompat;
        this.f40623O = i3;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Bundle bundle = new Bundle();
        bundle.putInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", this.f40624n);
        this.f40625t.GR(this.f40623O, bundle);
    }
}
