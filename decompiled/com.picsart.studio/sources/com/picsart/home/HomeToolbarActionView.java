package com.picsart.home;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.PointerIcon;
import androidx.appcompat.widget.AppCompatImageView;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/home/HomeToolbarActionView;", "Landroidx/appcompat/widget/AppCompatImageView;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomeToolbarActionView extends AppCompatImageView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomeToolbarActionView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        myobfuscated.Rk0.j.j(context, "context");
    }

    @Override // android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        myobfuscated.Rk0.j.j(motionEvent, "event");
        return (motionEvent.isFromSource(8194) && isEnabled() && isClickable()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }
}
