package com.picsart.chooser.view.zoom;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.m;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R$\u0010\u000f\u001a\u0004\u0018\u00010\b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR*\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u00108\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015\"\u0004\b\u0016\u0010\u0017¨\u0006\u0019"}, d2 = {"Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;", "b", "Landroid/view/ScaleGestureDetector$OnScaleGestureListener;", "getOnScaleGestureListener", "()Landroid/view/ScaleGestureDetector$OnScaleGestureListener;", "setOnScaleGestureListener", "(Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V", "onScaleGestureListener", "Lkotlin/Function0;", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lmyobfuscated/Qk0/a;", "getMouseSelectionEnabled", "()Lmyobfuscated/Qk0/a;", "setMouseSelectionEnabled", "(Lmyobfuscated/Qk0/a;)V", "mouseSelectionEnabled", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ZoomingRecyclerView extends RecyclerView {
    public final ScaleGestureDetector a;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public a mouseSelectionEnabled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ZoomingRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        ScaleGestureDetector scaleGestureDetector = new ScaleGestureDetector(context, new myobfuscated.p322Pt.a(this));
        this.a = scaleGestureDetector;
        scaleGestureDetector.setQuickScaleEnabled(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        a aVar;
        if (motionEvent == null) {
            return super.dispatchTouchEvent(motionEvent);
        }
        m itemAnimator = getItemAnimator();
        boolean zOnTouchEvent = this.a.onTouchEvent(motionEvent);
        boolean z = false;
        if ((motionEvent.isFromSource(8194) || (motionEvent.getPointerCount() > 0 && motionEvent.getToolType(0) == 3)) && (aVar = this.mouseSelectionEnabled) != null && ((Boolean) aVar.invoke()).booleanValue()) {
            z = true;
        }
        return (itemAnimator == null || !itemAnimator.h() || z) ? super.dispatchTouchEvent(motionEvent) | zOnTouchEvent : zOnTouchEvent;
    }

    public final a getMouseSelectionEnabled() {
        return this.mouseSelectionEnabled;
    }

    public final ScaleGestureDetector.OnScaleGestureListener getOnScaleGestureListener() {
        return this.onScaleGestureListener;
    }

    public final void setMouseSelectionEnabled(a aVar) {
        this.mouseSelectionEnabled = aVar;
    }

    public final void setOnScaleGestureListener(ScaleGestureDetector.OnScaleGestureListener onScaleGestureListener) {
        this.onScaleGestureListener = onScaleGestureListener;
    }
}
