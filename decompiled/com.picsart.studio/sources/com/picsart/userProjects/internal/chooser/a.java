package com.picsart.userProjects.internal.chooser;

import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.cascade.atoms.button.ButtonType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.UserFilesArguments;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.CO.i;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.K70.e;
import myobfuscated.p1836sc0.b;
import myobfuscated.p1836sc0.c;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final e a;
    public final myobfuscated.p1364m10.a b;
    public final UserFilesArguments c;
    public final g d;

    public a(e eVar, myobfuscated.p1364m10.a aVar, UserFilesArguments userFilesArguments, myobfuscated.p1717qw.a aVar2, com.picsart.userProjects.api.chooser.a aVar3, a0 a0Var) {
        String str;
        AppCompatImageView appCompatImageView = (AppCompatImageView) eVar.b;
        PicsartButton picsartButton = (PicsartButton) eVar.h;
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) eVar.e;
        i iVar = (i) eVar.j;
        this.a = eVar;
        this.b = aVar;
        this.c = userFilesArguments;
        this.d = kotlin.a.b(new b(0, this, aVar2));
        V v = (V) aVar.b;
        boolean z = ((U) v.a()).m && ((str = ((U) v.a()).a) == null || str.length() == 0) && (((U) v.a()).o || a());
        int iC = f.b.c();
        ((AppCompatImageView) iVar.d).setVisibility(z ? 0 : 8);
        if (z) {
            ((ConstraintLayout) iVar.b).setOnClickListener(new c(this, 0));
        }
        PicsartTextView picsartTextView = (PicsartTextView) iVar.e;
        picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T7, FontWeights.SEMI_BOLD));
        picsartTextView.setTextColor(f.b.c());
        picsartTextView.setText(((U) v.a()).b.a);
        myobfuscated.Db0.a aVar4 = (myobfuscated.Db0.a) aVar3.c.d();
        ((AppCompatImageView) eVar.i).setVisibility(8);
        appCompatImageView2.setVisibility(myobfuscated.p890fD.a.E(aVar4 != null ? Boolean.FALSE : null) ? 0 : 8);
        picsartButton.setAllCaps(true);
        picsartButton.setButtonType(ButtonType.TEXT);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.b);
        appCompatImageView.setColorFilter(iC);
        appCompatImageView2.setColorFilter(iC);
        appCompatImageView.setOnClickListener(new c(aVar2, 1));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.b(picsartButton), new ChooserFilesToolbarView$setupToolbarClickListeners$2(aVar3, null)), g0.g(a0Var));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, aVar3.h, new ChooserFilesToolbarView$observeSelectedItemsCount$1(this, null)), g0.g(a0Var));
    }

    public final boolean a() {
        myobfuscated.p1364m10.a aVar = this.b;
        if (!((U) ((V) aVar.b).a()).n) {
            return false;
        }
        Destination destination = ((U) ((V) aVar.b).a()).c.a;
        Destination.Chooser chooser = destination instanceof Destination.Chooser ? (Destination.Chooser) destination : null;
        return (chooser != null ? chooser.a : null) != Destination.Chooser.ContentMode.TEMPLATE;
    }
}
