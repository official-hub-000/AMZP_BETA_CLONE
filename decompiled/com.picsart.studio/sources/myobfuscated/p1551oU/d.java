package myobfuscated.p1551oU;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.button.PicsartButton;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Rk0.j;
import myobfuscated.p947g50.f;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements View.OnAttachStateChangeListener {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ PicsartButton b;
    public final /* synthetic */ Ref$ObjectRef c;
    public final /* synthetic */ f d;

    public d(Ref$ObjectRef ref$ObjectRef, PicsartButton picsartButton, Ref$ObjectRef ref$ObjectRef2, f fVar) {
        this.a = ref$ObjectRef;
        this.b = picsartButton;
        this.c = ref$ObjectRef2;
        this.d = fVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, com.tokens.guide.ControlsGuide] */
    /* JADX WARN: Type inference failed for: r2v2, types: [T, android.view.View] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        Ref$ObjectRef ref$ObjectRef = this.a;
        T t = ref$ObjectRef.element;
        PicsartButton picsartButton = this.b;
        if (t == 0) {
            ref$ObjectRef.element = picsartButton.getControl();
        }
        Ref$ObjectRef ref$ObjectRef2 = this.c;
        View view2 = (View) ref$ObjectRef2.element;
        f fVar = this.d;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(fVar);
        }
        ?? rootView = picsartButton.getRootView();
        ref$ObjectRef2.element = rootView;
        if (rootView != 0) {
            rootView.addOnLayoutChangeListener(fVar);
        }
        myobfuscated.p758dI.j.x(ref$ObjectRef, ref$ObjectRef2, picsartButton);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        Ref$ObjectRef ref$ObjectRef = this.c;
        View view2 = (View) ref$ObjectRef.element;
        if (view2 != null) {
            view2.removeOnLayoutChangeListener(this.d);
        }
        ref$ObjectRef.element = null;
    }
}
