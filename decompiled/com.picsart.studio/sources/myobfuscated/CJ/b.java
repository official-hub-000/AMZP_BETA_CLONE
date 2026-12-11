package myobfuscated.CJ;

import android.view.View;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.checkbox.MaterialCheckBox;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.picsart.studio.reusableviews.button.PicsartButton;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements myobfuscated.p879f4.a {
    public final FrameLayout a;
    public final View b;
    public final a c;
    public final TextInputLayout d;
    public final TextInputEditText e;
    public final TextInputLayout f;
    public final a g;
    public final a h;
    public final a i;
    public final CheckBox j;
    public final a k;
    public final MaterialCheckBox l;
    public final a m;
    public final a n;
    public final TextInputLayout o;
    public final a p;

    public b(FrameLayout frameLayout, PicsartButton picsartButton, View view, a aVar, TextInputLayout textInputLayout, TextInputEditText textInputEditText, TextInputLayout textInputLayout2, a aVar2, a aVar3, a aVar4, CheckBox checkBox, a aVar5, MaterialCheckBox materialCheckBox, a aVar6, a aVar7, SimpleDraweeView simpleDraweeView, TextInputLayout textInputLayout3, a aVar8) {
        this.a = frameLayout;
        this.b = view;
        this.c = aVar;
        this.d = textInputLayout;
        this.e = textInputEditText;
        this.f = textInputLayout2;
        this.g = aVar2;
        this.h = aVar3;
        this.i = aVar4;
        this.j = checkBox;
        this.k = aVar5;
        this.l = materialCheckBox;
        this.m = aVar6;
        this.n = aVar7;
        this.o = textInputLayout3;
        this.p = aVar8;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
