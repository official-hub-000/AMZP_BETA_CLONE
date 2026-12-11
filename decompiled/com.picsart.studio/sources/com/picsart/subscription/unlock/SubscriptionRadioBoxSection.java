package com.picsart.subscription.unlock;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.login.k;
import com.picsart.subscription.RadioBox;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.u;
import myobfuscated.Ea0.d;
import myobfuscated.Rk0.j;
import myobfuscated.Wa0.i;
import myobfuscated.b6.s;
import myobfuscated.p1440n1.f;
import myobfuscated.p1440n1.p;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u00012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lcom/picsart/subscription/unlock/SubscriptionRadioBoxSection;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "", "Lcom/picsart/subscription/RadioBox;", "Lmyobfuscated/Ea0/a;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/Wa0/i;", "receiver", "Lmyobfuscated/Ck0/w;", "setEventReceiver", "(Lmyobfuscated/Wa0/i;)V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionRadioBoxSection extends ConstraintLayout {
    public static final /* synthetic */ int v = 0;
    public i s;
    public final int t;
    public final int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionRadioBoxSection(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.t = s.t(8);
        this.u = s.t(80);
    }

    public void setEventReceiver(i receiver) {
        j.j(receiver, "receiver");
        this.s = receiver;
    }

    public final void t(List list) {
        j.j(list, "uiModel");
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        float[] fArr = new float[list.size()];
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fArr[i] = 1.0f;
            Context context = getContext();
            j.i(context, "getContext(...)");
            d dVar = new d(context);
            dVar.setLayoutParams(new f(-1, this.u));
            ViewGroup.LayoutParams layoutParams = dVar.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
            }
            f fVar = (f) layoutParams;
            ((ViewGroup.MarginLayoutParams) fVar).bottomMargin = this.t;
            dVar.setLayoutParams(fVar);
            dVar.u((RadioBox) list.get(i));
            addView(dVar);
            arrayList.add(Integer.valueOf(dVar.getId()));
            dVar.setEventReceiver(new k(7, this, list));
        }
        if (arrayList.size() > 1) {
            p pVar = new p();
            pVar.f(this);
            pVar.n(u.G1(arrayList), fArr, 0);
            pVar.b(this);
        }
    }
}
