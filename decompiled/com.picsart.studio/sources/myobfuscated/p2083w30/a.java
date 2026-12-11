package myobfuscated.p2083w30;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.widget.Toast;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.onboarding.toast.ToastDrawableGravity;
import com.tokens.spacing.Spacings;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.b6.s;
import myobfuscated.p2080w2.c;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Context a;
    public final String b;
    public Integer c;
    public Integer d;
    public final int e;

    public a(Context context, String str, Integer num, int i, int i2) {
        num = (i2 & 16) != 0 ? 17 : num;
        i = (i2 & 32) != 0 ? 3 : i;
        j.j(context, "context");
        j.j(str, X3.i.E0);
        this.a = context;
        this.b = str;
        this.c = 3000;
        this.d = num;
        this.e = i;
    }

    public final void a() {
        String str = this.b;
        Context context = this.a;
        View viewD = d(context, str);
        Toast toast = new Toast(context);
        Integer num = this.d;
        int iL = (num != null && num.intValue() == 80) ? b.l(16.0f) : 0;
        Integer num2 = this.d;
        toast.setGravity(num2 != null ? num2.intValue() : 17, 0, iL);
        toast.setDuration(this.c.intValue());
        toast.setView(viewD);
        toast.show();
    }

    public final void b(int i) {
        String str = this.b;
        Context context = this.a;
        View viewD = d(context, str);
        Toast toast = new Toast(context);
        Integer num = this.d;
        toast.setGravity(num != null ? num.intValue() : 17, 0, i);
        toast.setDuration(this.c.intValue());
        toast.setView(viewD);
        toast.show();
    }

    public final void c(int i, c cVar) {
        String str = this.b;
        Context context = this.a;
        View viewD = d(context, str);
        View viewFindViewById = viewD.findViewById(R.id.toastBody);
        j.i(viewFindViewById, "findViewById(...)");
        TextView textView = (TextView) viewFindViewById;
        Drawable drawable = (Drawable) cVar.a;
        if (drawable != null) {
            int gravity = ((ToastDrawableGravity) cVar.b).getGravity();
            textView.setCompoundDrawablePadding(s.V(8.0f));
            drawable.setBounds(0, 0, s.V(24.0f), s.V(24.0f));
            if (gravity == 8388611) {
                textView.setCompoundDrawablesRelative(drawable, null, null, null);
            } else {
                textView.setCompoundDrawablesRelative(null, null, drawable, null);
            }
        }
        Toast toast = new Toast(context);
        Integer num = this.d;
        toast.setGravity(num != null ? num.intValue() : 17, 0, i);
        toast.setDuration(this.c.intValue());
        toast.setView(viewD);
        toast.show();
    }

    public final View d(Context context, String str) {
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.layout_custom_toast, (ViewGroup) null, true);
        j.g(viewInflate);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(viewInflate);
        bVar.a(Spacings.S16);
        bVar.c();
        View viewFindViewById = viewInflate.findViewById(R.id.toastTitle);
        j.i(viewFindViewById, "findViewById(...)");
        TextView textView = (TextView) viewFindViewById;
        View viewFindViewById2 = viewInflate.findViewById(R.id.toastBody);
        j.i(viewFindViewById2, "findViewById(...)");
        TextView textView2 = (TextView) viewFindViewById2;
        ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.b(Spacings.S8);
        aVar.c();
        textView.setLayoutParams(marginLayoutParams);
        textView2.setMaxLines(this.e - 1);
        textView2.setTextColor(myobfuscated.s1.b.a(context, R.color.toast_title_color));
        textView.setVisibility(8);
        textView2.setText(str);
        Math.min(context.getResources().getDisplayMetrics().widthPixels - b.l(96.0f), textView2.getLayoutParams().width);
        return viewInflate;
    }
}
