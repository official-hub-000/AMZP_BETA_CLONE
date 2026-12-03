package com.applovin.impl;

import android.app.Activity;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.Animation;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes3.dex */
public class f8 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f52357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final View f52358c;

    public f8(View view, C2428k c2428k) {
        this.f52356a = c2428k;
        this.f52357b = c2428k.O();
        this.f52358c = view;
    }

    public long a(h3 h3Var) {
        long j2;
        if (C2430o.a()) {
            this.f52357b.a("ViewabilityTracker", "Checking visibility...");
        }
        Point pointB = o0.b(this.f52358c.getContext());
        if (this.f52358c.isShown()) {
            j2 = 0;
        } else {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View is hidden");
            }
            j2 = 2;
        }
        if (this.f52358c.getAlpha() < h3Var.j0()) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View is transparent");
            }
            j2 |= 4;
        }
        Animation animation = this.f52358c.getAnimation();
        if (animation != null && animation.hasStarted() && !animation.hasEnded()) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View is animating");
            }
            j2 |= 8;
        }
        if (this.f52358c.getParent() == null) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "No parent view found");
            }
            j2 |= 16;
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f52358c.getContext(), this.f52358c.getWidth());
        if (iPxToDp < Math.min(h3Var.p0(), pointB.x)) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View has width (" + iPxToDp + ") below threshold");
            }
            j2 |= 32;
        }
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f52358c.getContext(), this.f52358c.getHeight());
        if (iPxToDp2 < h3Var.l0()) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View has height (" + iPxToDp2 + ") below threshold");
            }
            j2 |= 64;
        }
        Rect rect = new Rect(0, 0, pointB.x, pointB.y);
        int[] iArr = {-1, -1};
        this.f52358c.getLocationOnScreen(iArr);
        int i2 = iArr[0];
        Rect rect2 = new Rect(i2, iArr[1], this.f52358c.getWidth() + i2, iArr[1] + this.f52358c.getHeight());
        if (!Rect.intersects(rect, rect2)) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "Rect (" + rect2 + ") outside of screen's bounds (" + rect + ")");
            }
            j2 |= 128;
        }
        Activity activityB = this.f52356a.e().b();
        if (activityB != null && !e8.a(this.f52358c, activityB)) {
            if (C2430o.a()) {
                this.f52357b.b("ViewabilityTracker", "View is not in top activity's view hierarchy");
            }
            j2 |= 256;
        }
        if (C2430o.a()) {
            this.f52357b.a("ViewabilityTracker", "Returning flags: " + Long.toBinaryString(j2));
        }
        return j2;
    }
}
