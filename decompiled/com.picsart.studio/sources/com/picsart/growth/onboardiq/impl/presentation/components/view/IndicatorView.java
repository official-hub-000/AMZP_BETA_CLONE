package com.picsart.growth.onboardiq.impl.presentation.components.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.ds.picsart.view.divider.PicsartDivider;
import com.ironsource.X3;
import kotlin.Metadata;
import kotlin.sequences.a;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.s;
import myobfuscated.GG.b;
import myobfuscated.Rk0.j;
import myobfuscated.Zk0.i;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000e\u0010\fJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\b¢\u0006\u0004\b\u0010\u0010\f¨\u0006\u0011"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "orientation", "Lmyobfuscated/Ck0/w;", "setOrientation", "(I)V", "count", "setupIndicators", X3.i.L, "setSelected", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class IndicatorView extends LinearLayout {
    public static final /* synthetic */ int b = 0;
    public int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IndicatorView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        setOrientation(0);
    }

    @Override // android.widget.LinearLayout
    public void setOrientation(int orientation) {
        super.setOrientation(0);
    }

    public final void setSelected(int position) {
        if (position > this.a) {
            return;
        }
        i iVar = new i(a.p0(new s(this, 2), new myobfuscated.FB.a(27)));
        int i = 0;
        while (iVar.hasNext()) {
            Object next = iVar.next();
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            View view = (View) next;
            b bVar = view instanceof b ? (b) view : null;
            if (bVar != null) {
                bVar.setDrawCenter(i <= position);
            }
            i = i2;
        }
    }

    public final void setupIndicators(int count) {
        if (this.a == count) {
            return;
        }
        removeAllViews();
        this.a = count;
        for (int i = 0; i < count; i++) {
            int iV = myobfuscated.b6.s.V(16.0f);
            Context context = getContext();
            j.i(context, "getContext(...)");
            addView(new b(context), new LinearLayout.LayoutParams(iV, iV));
            if (i != count - 1) {
                Context context2 = getContext();
                j.i(context2, "getContext(...)");
                PicsartDivider picsartDivider = new PicsartDivider(context2);
                picsartDivider.setRoundCorner(false);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(myobfuscated.b6.s.V(12.0f), -2);
                layoutParams.gravity = 16;
                addView(picsartDivider, layoutParams);
            }
        }
    }
}
