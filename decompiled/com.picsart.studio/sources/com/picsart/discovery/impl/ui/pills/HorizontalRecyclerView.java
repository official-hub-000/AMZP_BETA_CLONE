package com.picsart.discovery.impl.ui.pills;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/discovery/impl/ui/pills/HorizontalRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HorizontalRecyclerView extends RecyclerView {
    public float a;
    public float b;
    public boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HorizontalRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x005e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:27:0x0061  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        j.j(motionEvent, "event");
        getParent().requestDisallowInterceptTouchEvent(true);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        if (actionMasked == 5) {
                            this.c = true;
                        }
                    }
                    getParent().requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
                    return super.onInterceptTouchEvent(motionEvent);
                }
                if (!this.c && Math.abs(motionEvent.getX() - this.b) <= Math.abs(motionEvent.getY() - this.a)) {
                    z2 = false;
                }
                z = false;
                getParent().requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
                return super.onInterceptTouchEvent(motionEvent);
            }
            z2 = true;
            z = true;
            getParent().requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
            return super.onInterceptTouchEvent(motionEvent);
        }
        this.b = motionEvent.getX();
        this.a = motionEvent.getY();
        this.c = false;
        z2 = true;
        z = false;
        getParent().requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
        return super.onInterceptTouchEvent(motionEvent);
    }
}
