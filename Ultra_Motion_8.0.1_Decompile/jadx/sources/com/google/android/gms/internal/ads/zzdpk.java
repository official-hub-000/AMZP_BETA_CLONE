package com.google.android.gms.internal.ads;

import android.view.GestureDetector;
import android.view.MotionEvent;
import androidx.annotation.GuardedBy;

/* JADX INFO: loaded from: classes8.dex */
public final class zzdpk implements GestureDetector.OnGestureListener {

    @GuardedBy
    private final zzdoc zza;
    private final zzdpc zzb;

    zzdpk(zzdoc zzdocVar, zzdpc zzdpcVar) {
        this.zza = zzdocVar;
        this.zzb = zzdpcVar;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    @Override // android.view.GestureDetector.OnGestureListener
    public final synchronized boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f4) {
        int y2;
        try {
            zzdoc zzdocVar = this.zza;
            if (zzdocVar != null) {
                int i2 = -1;
                if (Math.abs(f3) > Math.abs(f4)) {
                    if (f3 > 0.0f) {
                        y2 = (int) (((motionEvent2.getX() - motionEvent.getX()) / f3) * 1000.0f);
                        i2 = 1;
                    } else if (f3 < 0.0f) {
                        y2 = (int) (((motionEvent2.getX() - motionEvent.getX()) / f3) * 1000.0f);
                        i2 = 2;
                    } else {
                        y2 = 0;
                    }
                } else if (f4 > 0.0f) {
                    y2 = (int) (((motionEvent2.getY() - motionEvent.getY()) / f4) * 1000.0f);
                    i2 = 8;
                } else if (f4 < 0.0f) {
                    y2 = (int) (((motionEvent2.getY() - motionEvent.getY()) / f4) * 1000.0f);
                    i2 = 4;
                } else {
                    y2 = 0;
                }
                if (i2 == zzdocVar.zzG()) {
                    zzdocVar.zzE(this.zzb.zzr(), y2);
                    return false;
                }
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onLongPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f3, float f4) {
        return false;
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final void onShowPress(MotionEvent motionEvent) {
    }

    @Override // android.view.GestureDetector.OnGestureListener
    public final synchronized boolean onSingleTapUp(MotionEvent motionEvent) {
        return false;
    }
}
