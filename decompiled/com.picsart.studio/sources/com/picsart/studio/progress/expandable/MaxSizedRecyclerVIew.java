package com.picsart.studio.progress.expandable;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.GW.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u000b\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007RH\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b8\u0006@FX\u0086\u000e¢\u0006\u0018\n\u0004\b\u000b\u0010\f\u0012\u0004\b\u0011\u0010\u0012\u001a\u0004\b\r\u0010\u000e\"\u0004\b\u000f\u0010\u0010¨\u0006\u0014"}, d2 = {"Lcom/picsart/studio/progress/expandable/MaxSizedRecyclerVIew;", "Landroidx/recyclerview/widget/RecyclerView;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lkotlin/Pair;", "", "value", "a", "Lkotlin/Pair;", "getMaxSizeDp", "()Lkotlin/Pair;", "setMaxSizeDp", "(Lkotlin/Pair;)V", "getMaxSizeDp$annotations", "()V", "maxSizeDp", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MaxSizedRecyclerVIew extends RecyclerView {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public Pair maxSizeDp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MaxSizedRecyclerVIew(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Float fValueOf = Float.valueOf(-1.0f);
        this.maxSizeDp = new Pair(fValueOf, fValueOf);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(attributeSet, a.f, 0, 0);
            j.i(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
            try {
                setMaxSizeDp(new Pair<>(Float.valueOf(typedArrayObtainStyledAttributes.getDimension(1, -1.0f)), Float.valueOf(typedArrayObtainStyledAttributes.getDimension(0, -1.0f))));
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        }
    }

    public static /* synthetic */ void getMaxSizeDp$annotations() {
    }

    public final Pair<Float, Float> getMaxSizeDp() {
        return this.maxSizeDp;
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        Pair pair = this.maxSizeDp;
        if (((Number) pair.getFirst()).floatValue() != -1.0f) {
            i = View.MeasureSpec.makeMeasureSpec((int) ((Number) pair.getFirst()).floatValue(), RecyclerView.UNDEFINED_DURATION);
        }
        if (((Number) pair.getSecond()).floatValue() != -1.0f) {
            i2 = View.MeasureSpec.makeMeasureSpec((int) ((Number) pair.getSecond()).floatValue(), RecyclerView.UNDEFINED_DURATION);
        }
        super.onMeasure(i, i2);
    }

    public final void setMaxSizeDp(Pair<Float, Float> pair) {
        j.j(pair, "value");
        this.maxSizeDp = pair;
        measure(View.MeasureSpec.makeMeasureSpec((int) pair.getFirst().floatValue(), RecyclerView.UNDEFINED_DURATION), View.MeasureSpec.makeMeasureSpec((int) ((Number) this.maxSizeDp.getSecond()).floatValue(), RecyclerView.UNDEFINED_DURATION));
    }
}
