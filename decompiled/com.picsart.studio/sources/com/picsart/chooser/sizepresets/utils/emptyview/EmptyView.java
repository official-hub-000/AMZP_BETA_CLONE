package com.picsart.chooser.sizepresets.utils.emptyview;

import android.content.Context;
import android.content.res.ColorStateList;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.tokens.guide.ControlsGuide;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.GR.c;
import myobfuscated.Pc.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1561oc0.i;
import myobfuscated.p2280yj.g0;
import myobfuscated.p2359zs.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u0001B\u001d\b\u0016\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\r\u0010\fJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011J\u001b\u0010\u0014\u001a\u00020\n2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\n0\u0012¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0016"}, d2 = {"Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/zs/b;", "state", "Lmyobfuscated/Ck0/w;", "setupUiWithState", "(Lmyobfuscated/zs/b;)V", "setState", "", "isUiDarkMode", "setUiMode", "(Z)V", "Lkotlin/Function0;", "action", "setActionClickListener", "(Lmyobfuscated/Qk0/a;)V", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EmptyView extends LinearLayout {
    public static final /* synthetic */ int d = 0;
    public final i a;
    public b b;
    public boolean c;

    public EmptyView(Context context) {
        super(context);
        setOrientation(1);
        setGravity(17);
        i iVarB = i.b(LayoutInflater.from(getContext()), this);
        this.a = iVarB;
        PicsartTextView picsartTextView = (PicsartTextView) iVarB.f;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        c.z(new a(marginLayoutParams), Spacings.S16, picsartTextView, marginLayoutParams);
        PicsartTextView picsartTextView2 = (PicsartTextView) iVarB.d;
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        c.z(new a(marginLayoutParams2), Spacings.S12, picsartTextView2, marginLayoutParams2);
        PicsartButton picsartButton = (PicsartButton) iVarB.e;
        ViewGroup.LayoutParams layoutParams3 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams3);
        aVar.h(Spacings.S24);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams3);
        a();
    }

    public EmptyView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOrientation(1);
        setGravity(17);
        i iVarB = i.b(LayoutInflater.from(getContext()), this);
        this.a = iVarB;
        PicsartTextView picsartTextView = (PicsartTextView) iVarB.f;
        ViewGroup.LayoutParams layoutParams = picsartTextView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        c.z(new a(marginLayoutParams), Spacings.S16, picsartTextView, marginLayoutParams);
        PicsartTextView picsartTextView2 = (PicsartTextView) iVarB.d;
        ViewGroup.LayoutParams layoutParams2 = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        c.z(new a(marginLayoutParams2), Spacings.S12, picsartTextView2, marginLayoutParams2);
        PicsartButton picsartButton = (PicsartButton) iVarB.e;
        ViewGroup.LayoutParams layoutParams3 = picsartButton.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams3);
        aVar.h(Spacings.S24);
        aVar.c();
        picsartButton.setLayoutParams(marginLayoutParams3);
        a();
    }

    private final void setupUiWithState(b state) {
        i iVar = this.a;
        AppCompatImageView appCompatImageView = (AppCompatImageView) iVar.c;
        g gVar = g.a;
        appCompatImageView.setImageTintList(ColorStateList.valueOf(g.b.a.a.a(this.c)));
        ((PicsartTextView) iVar.f).setText(state.c);
        ((PicsartTextView) iVar.d).setText(state.d);
        ((AppCompatImageView) iVar.c).setImageResource(state.b);
        ((PicsartButton) iVar.e).setText(getResources().getString(R.string.gen_reload));
    }

    public final void a() {
        i iVar = this.a;
        iVar.g.setBackground(new myobfuscated.Ti0.c(new g0(this, 11)));
        PicsartTextView picsartTextView = (PicsartTextView) iVar.f;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T6, FontWeights.BOLD));
        picsartTextView.setTextColor(f.b.a(this.c));
        PicsartTextView picsartTextView2 = (PicsartTextView) iVar.d;
        picsartTextView2.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T4, FontWeights.MEDIUM));
        picsartTextView2.setTextColor(f.c.a(this.c));
        ((PicsartButton) iVar.e).setControl(ControlsGuide.MD);
    }

    public final void setActionClickListener(myobfuscated.Qk0.a action) {
        j.j(action, "action");
        ((PicsartButton) this.a.e).setOnClickListener(new myobfuscated.Gb.c(13, action));
    }

    public final void setState(b state) {
        j.j(state, "state");
        if (j.e(this.b, state)) {
            return;
        }
        this.b = state;
        setupUiWithState(state);
    }

    public final void setUiMode(boolean isUiDarkMode) {
        this.c = isUiDarkMode;
        i iVar = this.a;
        PicsartTextView picsartTextView = (PicsartTextView) iVar.f;
        f fVar = f.a;
        picsartTextView.setTextColor(f.b.a(isUiDarkMode));
        ((PicsartTextView) iVar.d).setTextColor(f.c.a(isUiDarkMode));
        ((PicsartButton) iVar.e).setDarkMode(isUiDarkMode);
    }
}
