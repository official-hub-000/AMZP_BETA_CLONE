package myobfuscated.p1903tb;

import android.text.SpannableString;
import android.widget.TextView;
import java.util.List;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p1833sb.h;
import myobfuscated.p743d60.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends h {
    public List i;

    @Override // myobfuscated.p1833sb.h
    public final void e() {
        if (this.i.isEmpty()) {
            return;
        }
        g();
    }

    public final void g() {
        String string;
        CharSequence text = getText();
        if (text == null || (string = text.toString()) == null) {
            string = "";
        }
        SpannableString spannableString = new SpannableString(string);
        for (a aVar : u.z1(this.i, new a(21))) {
            int i = aVar.a;
            int i2 = aVar.b;
            if (i >= 0 && i2 <= string.length() && i < i2) {
                spannableString.setSpan(new myobfuscated.p1119ib.a(aVar.d, getTypographyApiModel(), d(), aVar.c), i, i2, 33);
            }
        }
        super.setText(spannableString, TextView.BufferType.SPANNABLE);
    }

    public final void setAnchors(List<a> list) {
        j.j(list, "list");
        this.i = list;
        g();
    }

    public final void setAnchors(a... aVarArr) {
        j.j(aVarArr, "list");
        setAnchors(t.h1(aVarArr));
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        super.setText(charSequence, bufferType);
        if (!isLaidOut() || this.i.isEmpty()) {
            return;
        }
        g();
    }
}
