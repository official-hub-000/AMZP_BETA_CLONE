package com.picsart.studio.progress.statefullProgress;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.picsart.studio.R;
import com.picsart.studio.progress.CorneredRelativeLayout;
import com.picsart.studio.progress.RoundRectangleView;
import com.picsart.studio.progress.circular.CorneredProgressView;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.Ref$IntRef;
import myobfuscated.Ei0.g;
import myobfuscated.GW.a;
import myobfuscated.J30.V;
import myobfuscated.Rk0.j;
import myobfuscated.T40.b;
import myobfuscated.T40.c;
import myobfuscated.T40.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R*\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u000b\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/picsart/studio/progress/statefullProgress/StatefulCircularProgressView;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/T40/d;", "value", "a", "Lmyobfuscated/T40/d;", "getState", "()Lmyobfuscated/T40/d;", "setState", "(Lmyobfuscated/T40/d;)V", "state", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StatefulCircularProgressView extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public d state;
    public final AnimationMode b;
    public ObjectAnimator c;
    public final CorneredRelativeLayout d;
    public final RoundRectangleView e;
    public final CorneredProgressView f;
    public int g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StatefulCircularProgressView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.state = new b(0);
        this.b = AnimationMode.BOTH;
        View.inflate(getContext(), R.layout.stateful_progress_bar, this);
        View viewFindViewById = findViewById(R.id.animationContainer);
        j.i(viewFindViewById, "findViewById(...)");
        CorneredRelativeLayout corneredRelativeLayout = (CorneredRelativeLayout) viewFindViewById;
        this.d = corneredRelativeLayout;
        View viewFindViewById2 = findViewById(R.id.progressBar);
        j.i(viewFindViewById2, "findViewById(...)");
        CorneredProgressView corneredProgressView = (CorneredProgressView) viewFindViewById2;
        this.f = corneredProgressView;
        View viewFindViewById3 = findViewById(R.id.animatedView);
        j.i(viewFindViewById3, "findViewById(...)");
        this.e = (RoundRectangleView) viewFindViewById3;
        getViewTreeObserver().addOnGlobalLayoutListener(new V(this, 2));
        AnimationMode animationMode = this.b;
        if (animationMode != AnimationMode.END && animationMode != AnimationMode.NONE) {
            corneredRelativeLayout.setVisibility(0);
            corneredProgressView.setProgress(0);
            ObjectAnimator objectAnimator = this.c;
            if (objectAnimator != null) {
                objectAnimator.start();
            }
        }
        if (attributeSet == null) {
            return;
        }
        int iOrdinal = this.b.ordinal();
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        ref$IntRef.element = iOrdinal;
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, a.n, 0, 0);
        j.i(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
        try {
            ref$IntRef.element = typedArrayObtainStyledAttributes.getInt(0, iOrdinal);
            typedArrayObtainStyledAttributes.recycle();
            this.b = AnimationMode.values()[ref$IntRef.element];
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public final d getState() {
        return this.state;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    public final void setState(d dVar) {
        j.j(dVar, "value");
        this.state = dVar;
        CorneredRelativeLayout corneredRelativeLayout = this.d;
        corneredRelativeLayout.setVisibility(8);
        boolean z = dVar instanceof b;
        CorneredProgressView corneredProgressView = this.f;
        if (z) {
            int i = ((b) dVar).b;
            this.g = i;
            corneredProgressView.setProgress(i);
            if (this.g == 100) {
                setState(c.b);
            }
        } else if (dVar instanceof c) {
            AnimationMode animationMode = AnimationMode.START;
            AnimationMode animationMode2 = this.b;
            if (animationMode2 != animationMode && animationMode2 != AnimationMode.NONE) {
                corneredRelativeLayout.setVisibility(0);
                corneredProgressView.setProgress(0);
                ObjectAnimator objectAnimator = this.c;
                if (objectAnimator != null) {
                    objectAnimator.start();
                }
            }
            corneredProgressView.setProgress(100);
        } else if (!(dVar instanceof myobfuscated.T40.a)) {
            throw new NoWhenBranchMatchedException();
        }
        g gVar = dVar.a;
        Context context = getContext();
        j.i(context, "getContext(...)");
        corneredProgressView.setActiveColor(gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32));
    }
}
