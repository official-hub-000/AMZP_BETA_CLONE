package myobfuscated.NW;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.Display;
import android.view.Gravity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.picsart.studio.R;
import myobfuscated.p1863t.A;
import myobfuscated.p1863t.s;
import myobfuscated.p1863t.t;
import myobfuscated.p1863t.u;

/* JADX INFO: loaded from: classes6.dex */
public class g {
    public final Context a;
    public boolean b;
    public int c;
    public int d;
    public boolean e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public g(Activity activity) {
        this.f = null;
        this.g = null;
        this.h = null;
        this.i = null;
        this.c = 0;
        this.b = true;
        this.e = true;
        this.j = null;
        this.k = null;
        this.a = activity;
    }

    public g(Context context, myobfuscated.p1863t.k kVar, View view, boolean z, int i, int i2) {
        this.d = 8388611;
        this.k = new t(this, 0);
        this.a = context;
        this.f = kVar;
        this.g = view;
        this.b = z;
        this.c = i;
    }

    public h a() {
        int i = this.c;
        String str = (String) this.f;
        String str2 = (String) this.g;
        int i2 = this.d;
        boolean z = this.b;
        boolean z2 = this.e;
        View.OnClickListener onClickListener = (View.OnClickListener) this.j;
        View.OnClickListener onClickListener2 = (View.OnClickListener) this.k;
        String str3 = (String) this.i;
        String str4 = (String) this.h;
        h hVar = new h(this.a, R.style.PicsartAppTheme_Light_Dialog);
        hVar.a = onClickListener;
        hVar.b = onClickListener2;
        hVar.setContentView(R.layout.alert_dialog_fragment);
        LayoutInflater layoutInflater = hVar.getLayoutInflater();
        if (!TextUtils.isEmpty(str)) {
            ((ViewStub) hVar.findViewById(R.id.custom_title_stub)).inflate();
            Drawable drawable = i == 0 ? null : hVar.getContext().getResources().getDrawable(i);
            TextView textView = (TextView) hVar.findViewById(R.id.custom_title);
            textView.setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
            float fL = myobfuscated.Cl0.b.l(8.0f);
            hVar.getContext();
            textView.setCompoundDrawablePadding((int) myobfuscated.Cl0.b.B(fL));
            textView.setText(str);
        }
        TextView textView2 = (TextView) hVar.findViewById(R.id.dialog_message_id);
        if (TextUtils.isEmpty(str2)) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(str2);
            textView2.setVisibility(0);
        }
        FrameLayout frameLayout = (FrameLayout) hVar.findViewById(R.id.dialog_content_panel_id);
        if (i2 > 0) {
            frameLayout.addView(layoutInflater.inflate(i2, (ViewGroup) null));
        } else {
            frameLayout.setVisibility(8);
        }
        View viewFindViewById = hVar.findViewById(R.id.dialog_ok_btn);
        if (z) {
            viewFindViewById.setVisibility(0);
            if (str4 != null) {
                ((Button) viewFindViewById).setText(str4);
            }
            viewFindViewById.setOnClickListener(new f(hVar, 0));
        } else {
            viewFindViewById.setVisibility(8);
        }
        View viewFindViewById2 = hVar.findViewById(R.id.dialog_cancel_btn);
        if (!z2) {
            viewFindViewById2.setVisibility(8);
            return hVar;
        }
        viewFindViewById2.setVisibility(0);
        if (str3 != null) {
            ((Button) viewFindViewById2).setText(str3);
        }
        viewFindViewById2.setOnClickListener(new f(hVar, 1));
        return hVar;
    }

    public s b() {
        s a;
        if (((s) this.i) == null) {
            Context context = this.a;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width)) {
                a = new myobfuscated.p1863t.e(context, (View) this.g, this.c, this.b);
            } else {
                a = new A(this.a, (myobfuscated.p1863t.k) this.f, (View) this.g, this.c, this.b);
            }
            a.j((myobfuscated.p1863t.k) this.f);
            a.q((t) this.k);
            a.l((View) this.g);
            a.i((u) this.h);
            a.n(this.e);
            a.o(this.d);
            this.i = a;
        }
        return (s) this.i;
    }

    public boolean c() {
        s sVar = (s) this.i;
        return sVar != null && sVar.a();
    }

    public void d() {
        this.i = null;
        PopupWindow.OnDismissListener onDismissListener = (PopupWindow.OnDismissListener) this.j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public void e() {
        this.d = R.layout.invite_dialog;
    }

    public void f() {
        this.g = null;
    }

    public void g(String str) {
        this.f = str;
    }

    public void h() {
        this.e = true;
    }

    public void i(int i, int i2, boolean z, boolean z2) {
        s sVarB = b();
        sVarB.r(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.d, ((View) this.g).getLayoutDirection()) & 7) == 5) {
                i -= ((View) this.g).getWidth();
            }
            sVarB.p(i);
            sVarB.s(i2);
            int i3 = (int) ((this.a.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            sVarB.a = new Rect(i - i3, i2 - i3, i + i3, i2 + i3);
        }
        sVarB.show();
    }

    public void j() {
        this.b = false;
    }
}
