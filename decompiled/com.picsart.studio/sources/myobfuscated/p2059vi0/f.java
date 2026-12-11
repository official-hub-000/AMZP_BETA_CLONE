package myobfuscated.p2059vi0;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import myobfuscated.JW.j;
import myobfuscated.Pc.a;
import myobfuscated.Pc.b;
import myobfuscated.p238Ld.c;

/* JADX INFO: loaded from: classes9.dex */
public final class f extends t {
    public final j b;
    public final c c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(j jVar, c cVar) {
        super(jVar.a);
        myobfuscated.Rk0.j.j(cVar, "itemUpdateListener");
        this.b = jVar;
        this.c = cVar;
        b bVar = new b(jVar.g);
        bVar.a(Spacings.S16);
        bVar.c();
        TextView textView = jVar.i;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar = new a(marginLayoutParams);
        aVar.g(Spacings.S10);
        aVar.c();
        textView.setLayoutParams(marginLayoutParams);
        TextView textView2 = jVar.l;
        ViewGroup.LayoutParams layoutParams2 = textView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
        if (marginLayoutParams2 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar2 = new a(marginLayoutParams2);
        aVar2.h(Spacings.S10);
        aVar2.c();
        textView2.setLayoutParams(marginLayoutParams2);
        TextView textView3 = jVar.o;
        ViewGroup.LayoutParams layoutParams3 = textView3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
        if (marginLayoutParams3 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar3 = new a(marginLayoutParams3);
        aVar3.g(Spacings.S10);
        aVar3.c();
        textView3.setLayoutParams(marginLayoutParams3);
        TextView textView4 = jVar.p;
        ViewGroup.LayoutParams layoutParams4 = textView4.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams4 = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
        if (marginLayoutParams4 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar4 = new a(marginLayoutParams4);
        aVar4.h(Spacings.S10);
        aVar4.c();
        textView4.setLayoutParams(marginLayoutParams4);
        EditText editText = jVar.n;
        ViewGroup.LayoutParams layoutParams5 = editText.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams5 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams5 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar5 = new a(marginLayoutParams5);
        aVar5.g(Spacings.S10);
        aVar5.c();
        editText.setLayoutParams(marginLayoutParams5);
        b bVar2 = new b(jVar.d);
        bVar2.a(Spacings.S10);
        bVar2.c();
        LinearLayout linearLayout = jVar.e;
        ViewGroup.LayoutParams layoutParams6 = linearLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams6 = layoutParams6 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams6 : null;
        if (marginLayoutParams6 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar6 = new a(marginLayoutParams6);
        aVar6.g(Spacings.S10);
        aVar6.c();
        linearLayout.setLayoutParams(marginLayoutParams6);
        LinearLayout linearLayout2 = jVar.j;
        ViewGroup.LayoutParams layoutParams7 = linearLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams7 = layoutParams7 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams7 : null;
        if (marginLayoutParams7 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar7 = new a(marginLayoutParams7);
        aVar7.g(Spacings.S10);
        aVar7.c();
        linearLayout2.setLayoutParams(marginLayoutParams7);
        LinearLayout linearLayout3 = jVar.c;
        ViewGroup.LayoutParams layoutParams8 = linearLayout3.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams8 = layoutParams8 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams8 : null;
        if (marginLayoutParams8 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar8 = new a(marginLayoutParams8);
        aVar8.h(Spacings.S4);
        aVar8.c();
        linearLayout3.setLayoutParams(marginLayoutParams8);
        View view = jVar.q;
        ViewGroup.LayoutParams layoutParams9 = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams9 = layoutParams9 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams9 : null;
        if (marginLayoutParams9 == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        a aVar9 = new a(marginLayoutParams9);
        aVar9.e(Spacings.S16);
        aVar9.c();
        view.setLayoutParams(marginLayoutParams9);
    }

    public final void o(final a aVar) {
        j jVar = this.b;
        jVar.b.setImageResource(R.drawable.ic_dropdown_up);
        LinearLayout linearLayout = jVar.c;
        linearLayout.setVisibility(0);
        final EditText editText = new EditText(this.itemView.getContext());
        editText.setText(aVar.c.toString());
        editText.setBackground(new ColorDrawable(myobfuscated.Ci0.a.c.c()));
        editText.setTextSize(14.0f);
        editText.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        editText.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: myobfuscated.vi0.e
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                f fVar = this;
                a aVar2 = aVar;
                if (z) {
                    return;
                }
                EditText editText2 = editText;
                String string = editText2.getText().toString();
                try {
                    c.C(string);
                    aVar2.c = c.C(string);
                    int bindingAdapterPosition = fVar.getBindingAdapterPosition();
                    if (bindingAdapterPosition != -1) {
                        fVar.c.a(bindingAdapterPosition, aVar2);
                    }
                } catch (Exception unused) {
                    fVar.p("Invalid JSON format, your changes automatically reverted");
                    editText2.setText(aVar2.c.toString());
                }
            }
        });
        linearLayout.addView(editText);
    }

    public final void p(String str) {
        Toast.makeText(this.itemView.getContext(), str, 1).show();
    }

    public final void q(a aVar) {
        String str = aVar.b;
        boolean zEquals = str.equals("Boolean");
        j jVar = this.b;
        if (zEquals || str.equals("Object") || myobfuscated.Rk0.j.e(jVar.n.getText().toString(), aVar.c.m())) {
            jVar.d.setVisibility(8);
        } else {
            jVar.d.setVisibility(0);
        }
    }
}
