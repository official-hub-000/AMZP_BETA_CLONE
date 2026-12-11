package myobfuscated.p727cu;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ds.picsart.view.text.PicsartTextArea;
import com.picsart.comments.impl.actionpanel.ActionPanelStore$ChooserState;
import com.picsart.comments.impl.actionpanel.e;
import com.picsart.comments.impl.actionpanel.f;
import com.picsart.comments.impl.actionpanel.h;
import com.picsart.studio.R;
import myobfuscated.Ck0.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.R0;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class E implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ h b;

    public /* synthetic */ E(h hVar, int i) {
        this.a = i;
        this.b = hVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                f fVar = (f) obj;
                j.j(fVar, "it");
                h hVar = this.b;
                FrameLayout frameLayout = hVar.d;
                ActionPanelStore$ChooserState actionPanelStore$ChooserState = fVar.g;
                boolean z = fVar.b;
                ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = ActionPanelStore$ChooserState.NONE;
                if (actionPanelStore$ChooserState != actionPanelStore$ChooserState2 && !z) {
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    Context context = hVar.e.a.getContext();
                    j.i(context, "getContext(...)");
                    int i = fVar.a;
                    if (i == 0) {
                        i = context.getResources().getDisplayMetrics().heightPixels / 3;
                    }
                    marginLayoutParams.height = i;
                    frameLayout.setLayoutParams(marginLayoutParams);
                } else if (actionPanelStore$ChooserState != actionPanelStore$ChooserState2) {
                    R0 r0H = AbstractC3143h0.h(frameLayout);
                    if (r0H != null) {
                        r0H.a(8);
                    }
                } else if (!z) {
                    hVar.f();
                }
                return w.a;
            case 1:
                e eVar = (e) obj;
                j.j(eVar, "it");
                h.h(this.b.e.j, eVar);
                break;
            case 2:
                e eVar2 = (e) obj;
                j.j(eVar2, "it");
                h.h(this.b.e.b, eVar2);
                break;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                h hVar2 = this.b;
                hVar2.a(hVar2.g, new y(zBooleanValue));
                break;
            default:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                PicsartTextArea picsartTextArea = this.b.e.h;
                R0 r0H2 = AbstractC3143h0.h(picsartTextArea);
                if (zBooleanValue2) {
                    Object tag = picsartTextArea.getTag(R.id.view_focus_changed_listener);
                    View.OnFocusChangeListener onFocusChangeListener = tag instanceof View.OnFocusChangeListener ? (View.OnFocusChangeListener) tag : null;
                    picsartTextArea.setOnFocusChangeListener(null);
                    picsartTextArea.requestFocus();
                    picsartTextArea.setOnFocusChangeListener(onFocusChangeListener);
                    if (r0H2 != null) {
                        r0H2.d(8);
                    }
                } else {
                    if (r0H2 != null) {
                        r0H2.a(8);
                    }
                    picsartTextArea.clearFocus();
                }
                return w.a;
        }
        return w.a;
    }
}
