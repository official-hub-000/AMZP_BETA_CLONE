package com.applovin.impl.adview;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PointF;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import com.applovin.impl.o0;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.x4;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: loaded from: classes8.dex */
public class AppLovinTouchToClickListener implements View.OnTouchListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final long f51743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f51744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f51745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final ClickRecognitionState f51746d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private long f51747e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private PointF f51748f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f51749g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Context f51750h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final OnClickListener f51751i;

    /* JADX INFO: loaded from: classes7.dex */
    public enum ClickRecognitionState {
        DISABLED,
        ACTION_DOWN,
        ACTION_POINTER_UP,
        ACTION_UP
    }

    /* JADX INFO: loaded from: classes4.dex */
    public interface OnClickListener {
        void onClick(View view, MotionEvent motionEvent);
    }

    public AppLovinTouchToClickListener(C2428k c2428k, x4 x4Var, Context context, OnClickListener onClickListener) {
        this.f51743a = ((Long) c2428k.a(x4.f54613c0)).longValue();
        this.f51744b = ((Integer) c2428k.a(x4.d0)).intValue();
        this.f51745c = AppLovinSdkUtils.dpToPx(context, ((Integer) c2428k.a(x4.h0)).intValue());
        this.f51746d = ClickRecognitionState.values()[((Integer) c2428k.a(x4Var)).intValue()];
        this.f51750h = context;
        this.f51751i = onClickListener;
    }

    private float a(float f3) {
        return f3 / this.f51750h.getResources().getDisplayMetrics().density;
    }

    private float a(PointF pointF, PointF pointF2) {
        float f3 = pointF.x - pointF2.x;
        float f4 = pointF.y - pointF2.y;
        return a((float) Math.sqrt((f3 * f3) + (f4 * f4)));
    }

    private void a(View view, MotionEvent motionEvent) {
        this.f51751i.onClick(view, motionEvent);
        this.f51749g = true;
    }

    private boolean a(MotionEvent motionEvent) {
        if (this.f51745c <= 0) {
            return true;
        }
        Point pointB = o0.b(this.f51750h);
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int i2 = this.f51745c;
        float f3 = i2;
        return rawX >= f3 && rawY >= f3 && rawX <= ((float) (pointB.x - i2)) && rawY <= ((float) (pointB.y - i2));
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        int i2;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked == 6 && !this.f51749g && this.f51746d == ClickRecognitionState.ACTION_POINTER_UP) {
                    a(view, motionEvent);
                }
            } else if (!this.f51749g && this.f51746d == ClickRecognitionState.ACTION_UP) {
                a(view, motionEvent);
            } else if (this.f51746d == ClickRecognitionState.DISABLED) {
                long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f51747e;
                float fA2 = a(this.f51748f, new PointF(motionEvent.getX(), motionEvent.getY()));
                if (!this.f51749g) {
                    long j2 = this.f51743a;
                    if ((j2 < 0 || jElapsedRealtime < j2) && ((i2 = this.f51744b) < 0 || fA2 < i2)) {
                        a(view, motionEvent);
                    }
                }
            }
        } else if (this.f51746d != ClickRecognitionState.ACTION_DOWN) {
            this.f51747e = SystemClock.elapsedRealtime();
            this.f51748f = new PointF(motionEvent.getX(), motionEvent.getY());
            this.f51749g = false;
        } else if (a(motionEvent)) {
            a(view, motionEvent);
        }
        return true;
    }
}
