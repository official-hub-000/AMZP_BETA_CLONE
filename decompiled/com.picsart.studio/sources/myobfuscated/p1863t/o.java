package myobfuscated.p1863t;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;
import myobfuscated.p1791s.c;

/* JADX INFO: loaded from: classes3.dex */
public final class o extends FrameLayout implements c {
    public final CollapsibleActionView a;

    /* JADX WARN: Multi-variable type inference failed */
    public o(View view) {
        super(view.getContext());
        this.a = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // myobfuscated.p1791s.c
    public final void onActionViewCollapsed() {
        this.a.onActionViewCollapsed();
    }

    @Override // myobfuscated.p1791s.c
    public final void onActionViewExpanded() {
        this.a.onActionViewExpanded();
    }
}
