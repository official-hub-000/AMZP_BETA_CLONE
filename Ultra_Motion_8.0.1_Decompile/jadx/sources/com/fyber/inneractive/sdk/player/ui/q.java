package com.fyber.inneractive.sdk.player.ui;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.fyber.inneractive.sdk.player.controller.z;
import com.fyber.inneractive.sdk.util.g1;

/* JADX INFO: loaded from: classes3.dex */
public final class q extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ View f60268a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int[] f60269b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f60270c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f60271d;

    public q(s sVar, View view, int[] iArr, int i2) {
        this.f60271d = sVar;
        this.f60268a = view;
        this.f60269b = iArr;
        this.f60270c = i2;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        onSingleTapConfirmed(motionEvent);
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
        onSingleTapConfirmed(motionEvent);
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f60268a.getRootView().getLocationOnScreen(this.f60269b);
            float rawX = motionEvent.getRawX() - this.f60269b[0];
            float rawY = motionEvent.getRawY() - this.f60269b[1];
            g1 g1Var = this.f60271d.f60227a;
            g1Var.f60800a = rawX;
            g1Var.f60801b = rawY;
        }
        s sVar = this.f60271d;
        n nVar = sVar.f60233g;
        if (nVar != null) {
            ((z) nVar).a(this.f60270c, sVar.f60227a);
        }
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        return true;
    }
}
