package com.picsart.imagebrowser.ui.adapter.viewholder;

import android.content.Context;
import android.text.SpannedString;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.gms.common.api.Api;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.l;
import myobfuscated.Ei0.g;
import myobfuscated.Ei0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1313lJ.e;
import myobfuscated.p1440n1.f;
import myobfuscated.p1462nJ.d;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends t {
    public static final /* synthetic */ int h = 0;
    public final l b;
    public final PicsartTextView c;
    public final PicsartTextView d;
    public final PicsartButton e;
    public final PicsartButton f;
    public final PicsartTextView g;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(l lVar, int i) {
        ConstraintLayout constraintLayout = (ConstraintLayout) lVar.b;
        super(constraintLayout);
        this.b = lVar;
        this.c = (PicsartTextView) lVar.i;
        this.d = (PicsartTextView) lVar.d;
        PicsartButton picsartButton = (PicsartButton) lVar.h;
        this.e = picsartButton;
        PicsartButton picsartButton2 = (PicsartButton) lVar.g;
        this.f = picsartButton2;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.e;
        this.g = picsartTextView;
        if (i > 0) {
            ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
            f fVar = layoutParams instanceof f ? (f) layoutParams : null;
            if (fVar != null) {
                ((ViewGroup.MarginLayoutParams) fVar).width = i;
                picsartButton.setLayoutParams(fVar);
            }
        }
        if (i > 0) {
            ViewGroup.LayoutParams layoutParams2 = picsartButton2.getLayoutParams();
            f fVar2 = layoutParams2 instanceof f ? (f) layoutParams2 : null;
            if (fVar2 != null) {
                ((ViewGroup.MarginLayoutParams) fVar2).width = i;
                picsartButton2.setLayoutParams(fVar2);
            }
        }
        picsartTextView.setMovementMethod(new d());
        picsartTextView.setClickable(false);
        picsartTextView.setLongClickable(false);
        ImageView imageView = (ImageView) lVar.c;
        h hVar = myobfuscated.Ci0.f.c;
        Context context = constraintLayout.getContext();
        j.i(context, "getContext(...)");
        imageView.setColorFilter(hVar.a(myobfuscated.K30.f.A(context)));
        ImageView imageView2 = (ImageView) lVar.f;
        h hVar2 = myobfuscated.Ci0.f.c;
        Context context2 = constraintLayout.getContext();
        j.i(context2, "getContext(...)");
        imageView2.setColorFilter(hVar2.a(myobfuscated.K30.f.A(context2)));
        View view = (View) lVar.j;
        g gVar = myobfuscated.Ci0.a.e;
        Context context3 = constraintLayout.getContext();
        j.i(context3, "getContext(...)");
        view.setBackgroundColor(gVar.a(myobfuscated.K30.f.A(context3)));
    }

    public final void o(e eVar, ImageBrowserItemFragment imageBrowserItemFragment, C4289v c4289v) {
        SpannedString spannedString = eVar.f;
        SpannedString spannedString2 = eVar.h;
        l lVar = this.b;
        PicsartTextView picsartTextView = (PicsartTextView) lVar.i;
        PicsartTextView picsartTextView2 = (PicsartTextView) lVar.e;
        picsartTextView.setText(eVar.e);
        PicsartButton picsartButton = (PicsartButton) lVar.g;
        picsartButton.setText(eVar.c);
        PicsartButton picsartButton2 = (PicsartButton) lVar.h;
        picsartButton2.setText(eVar.d);
        boolean z = eVar.j;
        boolean z2 = (!eVar.i || z || spannedString2 == null) ? false : true;
        if (z) {
            picsartTextView2.setMaxLines(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            picsartTextView2.setEllipsize(null);
            picsartTextView2.setText(spannedString);
        } else {
            picsartTextView2.setMaxLines(1);
            if (!z2 || spannedString2 == null) {
                picsartTextView2.setEllipsize(TextUtils.TruncateAt.END);
                picsartTextView2.setText(spannedString);
            } else {
                picsartTextView2.setEllipsize(null);
                picsartTextView2.setText(spannedString2);
            }
        }
        picsartTextView2.setClickable(z2);
        picsartTextView2.setOnClickListener(z2 ? new myobfuscated.p1034hJ.a(imageBrowserItemFragment, 0) : null);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.imagebrowser.util.b.b(com.picsart.imagebrowser.util.b.a(picsartButton), 1000L), new AIGeneratedApplyContentViewHolder$bind$1$2(imageBrowserItemFragment, null)), c4289v);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.imagebrowser.util.b.b(com.picsart.imagebrowser.util.b.a(picsartButton2), 1000L), new AIGeneratedApplyContentViewHolder$bind$1$3(imageBrowserItemFragment, null)), c4289v);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.imagebrowser.util.b.b(com.picsart.imagebrowser.util.b.a((ImageView) lVar.c), 1000L), new AIGeneratedApplyContentViewHolder$bind$1$4(imageBrowserItemFragment, this, null)), c4289v);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.imagebrowser.util.b.b(com.picsart.imagebrowser.util.b.a((ImageView) lVar.f), 1000L), new AIGeneratedApplyContentViewHolder$bind$1$5(imageBrowserItemFragment, null)), c4289v);
    }
}
