package myobfuscated.p2213xl0;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import com.adjust.sdk.sig.C1231r;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.TextMiniAppFragment;
import myobfuscated.p664c00.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements ViewTreeObserver.OnGlobalLayoutListener {
    public final int b;
    public final /* synthetic */ View d;
    public final /* synthetic */ C1231r e;
    public final Rect a = new Rect();
    public boolean c = false;

    public a(View view, C1231r c1231r) {
        this.d = view;
        this.e = c1231r;
        this.b = Math.round((view.getContext().getResources().getDisplayMetrics().densityDpi / 160.0f) * 100.0f);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        View view = this.d;
        Rect rect = this.a;
        view.getWindowVisibleDisplayFrame(rect);
        boolean z = view.getRootView().getHeight() - rect.height() > this.b;
        if (z == this.c) {
            return;
        }
        this.c = z;
        TextMiniAppFragment textMiniAppFragment = ((c) this.e.b).a;
        ((com.picsart.chooser.bottomsheet.c) textMiniAppFragment.j0.getValue()).q4(new myobfuscated.p318Po.a((String) textMiniAppFragment.g0.getValue(), BottomSheetState.FULL));
    }
}
