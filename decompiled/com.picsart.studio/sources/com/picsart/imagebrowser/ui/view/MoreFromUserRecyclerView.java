package com.picsart.imagebrowser.ui.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ViewParent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/imagebrowser/ui/view/MoreFromUserRecyclerView;", "Landroidx/recyclerview/widget/RecyclerView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MoreFromUserRecyclerView extends RecyclerView {
    public float a;
    public float b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MoreFromUserRecyclerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0054  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:26:0x0059  */
    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        ViewParent parent;
        j.j(motionEvent, "event");
        ViewParent parent2 = getParent();
        if (parent2 != null) {
            parent2.requestDisallowInterceptTouchEvent(true);
        }
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1) {
                if (action != 2) {
                    if (action != 3) {
                    }
                    parent = getParent();
                    if (parent != null) {
                        parent.requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
                    }
                    return super.onInterceptTouchEvent(motionEvent);
                }
                if (Math.abs(motionEvent.getX() - this.b) <= Math.abs(motionEvent.getY() - this.a)) {
                    z2 = false;
                }
                z = false;
                parent = getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
                }
                return super.onInterceptTouchEvent(motionEvent);
            }
            z2 = true;
            z = true;
            parent = getParent();
            if (parent != null) {
                parent.requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
            }
            return super.onInterceptTouchEvent(motionEvent);
        }
        this.b = motionEvent.getX();
        this.a = motionEvent.getY();
        z2 = true;
        z = false;
        parent = getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent((z2 || z) ? false : true);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }
}
