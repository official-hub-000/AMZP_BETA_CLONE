package myobfuscated.p1259kc;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.ds.cascade.molecules.spinner.CascadeLoading;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Rk0.m;
import myobfuscated.Ui0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends LinearLayout {
    public static final /* synthetic */ p[] f = {new MutablePropertyReference1Impl(b.class, "loadingStyle", "getLoadingStyle()Lcom/ds/cascade/molecules/spinner/LoadingStyle;", 0), myobfuscated.A7.b.x(m.a, b.class, X3.i.K0, "getText()Ljava/lang/String;", 0)};
    public final a c;
    public final a d;
    public final j e;

    public b(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        PicsartSpinner picsartSpinner = (PicsartSpinner) this;
        this.c = new a(LoadingStyle.DEFAULT, picsartSpinner, picsartSpinner);
        this.d = new a(picsartSpinner, picsartSpinner);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        myobfuscated.Rk0.j.i(layoutInflaterFrom, "from(...)");
        View viewInflate = layoutInflaterFrom.inflate(R.layout.spinner_layout, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.loading;
        CascadeLoading cascadeLoading = (CascadeLoading) AbstractC4124a.t(R.id.loading, viewInflate);
        if (cascadeLoading != null) {
            i = R.id.text;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.text, viewInflate);
            if (picsartTextView != null) {
                this.e = new j((android.widget.LinearLayout) viewInflate, cascadeLoading, picsartTextView, 9);
                picsartTextView.setTypographyApiModel(new c(Typography.T4, FontWeights.MEDIUM));
                picsartTextView.setTextColor(getLoadingStyle().getTextColor());
                return;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.ds.clean.viewGroup.container.LinearLayout
    public final void b(boolean z) {
        j jVar = this.e;
        ((CascadeLoading) jVar.d).setDarkMode(z);
        ((PicsartTextView) jVar.b).setDarkMode(z);
    }

    public final LoadingStyle getLoadingStyle() {
        return (LoadingStyle) this.c.getValue(this, f[0]);
    }

    public final String getText() {
        return (String) this.d.getValue(this, f[1]);
    }

    public final void setLoadingStyle(LoadingStyle loadingStyle) {
        myobfuscated.Rk0.j.j(loadingStyle, "<set-?>");
        this.c.setValue(this, f[0], loadingStyle);
    }

    public final void setText(String str) {
        this.d.setValue(this, f[1], str);
    }
}
