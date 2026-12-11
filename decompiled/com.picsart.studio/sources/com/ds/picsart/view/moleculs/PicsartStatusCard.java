package com.ds.picsart.view.moleculs;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.tokens.guide.ControlsGuide;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlin.Metadata;
import myobfuscated.CO.j;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Ei0.d;
import myobfuscated.Ti0.c;
import myobfuscated.p1329lc.a;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000B\u001b\b\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/ds/picsart/view/moleculs/PicsartStatusCard;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PicsartStatusCard extends LinearLayout {
    public final j c;
    public final d d;

    public PicsartStatusCard(Context context) {
        super(context);
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        myobfuscated.Rk0.j.i(layoutInflaterFrom, "from(...)");
        j jVarB = j.b(layoutInflaterFrom, this);
        this.c = jVarB;
        d dVar = g.b;
        this.d = dVar;
        ImageView imageView = (ImageView) jVarB.d;
        imageView.setBackground(new c(new a(this, 0)));
        imageView.setColorFilter(dVar.a.a.a(a()));
        PicsartTextView picsartTextView = (PicsartTextView) jVarB.h;
        picsartTextView.setTypography(Typography.T5);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setTextColor(f.b);
        PicsartTextView picsartTextView2 = (PicsartTextView) jVarB.g;
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setFontWeights(FontWeights.MEDIUM);
        picsartTextView2.setTextColor(f.c);
        c();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PicsartStatusCard(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        myobfuscated.Rk0.j.i(layoutInflaterFrom, "from(...)");
        j jVarB = j.b(layoutInflaterFrom, this);
        this.c = jVarB;
        d dVar = g.b;
        this.d = dVar;
        ImageView imageView = (ImageView) jVarB.d;
        imageView.setBackground(new c(new a(this, 0)));
        imageView.setColorFilter(dVar.a.a.a(a()));
        PicsartTextView picsartTextView = (PicsartTextView) jVarB.h;
        picsartTextView.setTypography(Typography.T5);
        picsartTextView.setFontWeights(FontWeights.SEMI_BOLD);
        picsartTextView.setTextColor(f.b);
        PicsartTextView picsartTextView2 = (PicsartTextView) jVarB.g;
        picsartTextView2.setTypography(Typography.T4);
        picsartTextView2.setFontWeights(FontWeights.MEDIUM);
        picsartTextView2.setTextColor(f.c);
        c();
    }

    @Override // com.ds.clean.viewGroup.container.LinearLayout
    public final void b(boolean z) {
        j jVar = this.c;
        ((PicsartTextView) jVar.h).setDarkMode(z);
        ((PicsartTextView) jVar.g).setDarkMode(z);
        ((PicsartButton) jVar.b).setDarkMode(z);
        ((PicsartButton) jVar.e).setDarkMode(z);
        ((PicsartButton) jVar.f).setDarkMode(z);
        Drawable background = ((ConstraintLayout) jVar.c).getBackground();
        c cVar = background instanceof c ? (c) background : null;
        if (cVar != null) {
            cVar.b(z);
        }
        Drawable background2 = ((ImageView) jVar.d).getBackground();
        c cVar2 = background2 instanceof c ? (c) background2 : null;
        if (cVar2 != null) {
            cVar2.b(z);
        }
        ((ImageView) jVar.d).setColorFilter(this.d.a.a.a(a()));
    }

    public final void c() {
        j jVar = this.c;
        PicsartButton picsartButton = (PicsartButton) jVar.b;
        ControlsGuide controlsGuide = ControlsGuide.MD;
        picsartButton.setControl(controlsGuide);
        PicsartButton picsartButton2 = (PicsartButton) jVar.e;
        picsartButton2.setControl(controlsGuide);
        picsartButton2.setButtonType(ButtonType.OUTLINE);
        PicsartButton picsartButton3 = (PicsartButton) jVar.f;
        picsartButton3.setControl(controlsGuide);
        picsartButton3.setButtonType(ButtonType.TEXT);
    }
}
