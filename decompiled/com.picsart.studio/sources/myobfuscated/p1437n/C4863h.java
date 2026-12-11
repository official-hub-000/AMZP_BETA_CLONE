package myobfuscated.p1437n;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import myobfuscated.Ih0.T;
import myobfuscated.p1863t.l;

/* JADX INFO: renamed from: myobfuscated.n.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C4863h {
    public final C4860e a;
    public final int b;

    public C4863h(Context context) {
        this(context, DialogInterfaceC4864i.h(0, context));
    }

    public C4863h(Context context, int i) {
        this.a = new C4860e(new ContextThemeWrapper(context, DialogInterfaceC4864i.h(i, context)));
        this.b = i;
    }

    public C4863h a(Drawable drawable) {
        this.a.c = drawable;
        return this;
    }

    public C4863h b(CharSequence charSequence) {
        this.a.f = charSequence;
        return this;
    }

    public C4863h c(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C4860e c4860e = this.a;
        c4860e.i = charSequence;
        c4860e.j = onClickListener;
        return this;
    }

    public DialogInterfaceC4864i create() {
        ListAdapter t;
        C4860e c4860e = this.a;
        ContextThemeWrapper contextThemeWrapper = c4860e.a;
        ContextThemeWrapper contextThemeWrapper2 = c4860e.a;
        DialogInterfaceC4864i dialogInterfaceC4864i = new DialogInterfaceC4864i(contextThemeWrapper, this.b);
        View view = c4860e.e;
        C4862g c4862g = dialogInterfaceC4864i.f;
        if (view != null) {
            c4862g.x = view;
        } else {
            CharSequence charSequence = c4860e.d;
            if (charSequence != null) {
                c4862g.d = charSequence;
                TextView textView = c4862g.v;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c4860e.c;
            if (drawable != null) {
                c4862g.t = drawable;
                ImageView imageView = c4862g.u;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c4862g.u.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c4860e.f;
        if (charSequence2 != null) {
            c4862g.e = charSequence2;
            TextView textView2 = c4862g.w;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c4860e.g;
        if (charSequence3 != null) {
            c4862g.c(-1, charSequence3, c4860e.h);
        }
        CharSequence charSequence4 = c4860e.i;
        if (charSequence4 != null) {
            c4862g.c(-2, charSequence4, c4860e.j);
        }
        if (c4860e.o != null || c4860e.p != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c4860e.b.inflate(c4862g.B, (ViewGroup) null);
            if (c4860e.u) {
                t = new T(c4860e, contextThemeWrapper2, c4862g.C, c4860e.o, alertController$RecycleListView);
            } else {
                int i = c4860e.v ? c4862g.D : c4862g.E;
                ListAdapter c4861f = c4860e.p;
                if (c4861f == null) {
                    c4861f = new C4861f(contextThemeWrapper2, i, R.id.text1, c4860e.o);
                }
                t = c4861f;
            }
            c4862g.y = t;
            c4862g.z = c4860e.w;
            if (c4860e.q != null) {
                alertController$RecycleListView.setOnItemClickListener(new C4858c(c4860e, c4862g));
            } else if (c4860e.x != null) {
                alertController$RecycleListView.setOnItemClickListener(new C4859d(c4860e, alertController$RecycleListView, c4862g));
            }
            if (c4860e.v) {
                alertController$RecycleListView.setChoiceMode(1);
            } else if (c4860e.u) {
                alertController$RecycleListView.setChoiceMode(2);
            }
            c4862g.f = alertController$RecycleListView;
        }
        View view2 = c4860e.s;
        if (view2 != null) {
            c4862g.g = view2;
            c4862g.h = 0;
            c4862g.i = false;
        } else {
            int i2 = c4860e.r;
            if (i2 != 0) {
                c4862g.g = null;
                c4862g.h = i2;
                c4862g.i = false;
            }
        }
        dialogInterfaceC4864i.setCancelable(c4860e.k);
        if (c4860e.k) {
            dialogInterfaceC4864i.setCanceledOnTouchOutside(true);
        }
        dialogInterfaceC4864i.setOnCancelListener(c4860e.l);
        dialogInterfaceC4864i.setOnDismissListener(c4860e.m);
        l lVar = c4860e.n;
        if (lVar != null) {
            dialogInterfaceC4864i.setOnKeyListener(lVar);
        }
        return dialogInterfaceC4864i;
    }

    public C4863h d(CharSequence charSequence, DialogInterface.OnClickListener onClickListener) {
        C4860e c4860e = this.a;
        c4860e.g = charSequence;
        c4860e.h = onClickListener;
        return this;
    }

    public C4863h e(int i) {
        C4860e c4860e = this.a;
        c4860e.d = c4860e.a.getText(i);
        return this;
    }

    public final DialogInterfaceC4864i f() {
        DialogInterfaceC4864i dialogInterfaceC4864iCreate = create();
        dialogInterfaceC4864iCreate.show();
        return dialogInterfaceC4864iCreate;
    }

    public Context getContext() {
        return this.a.a;
    }

    public C4863h setNegativeButton(int i, DialogInterface.OnClickListener onClickListener) {
        C4860e c4860e = this.a;
        c4860e.i = c4860e.a.getText(i);
        c4860e.j = onClickListener;
        return this;
    }

    public C4863h setPositiveButton(int i, DialogInterface.OnClickListener onClickListener) {
        C4860e c4860e = this.a;
        c4860e.g = c4860e.a.getText(i);
        c4860e.h = onClickListener;
        return this;
    }

    public C4863h setTitle(CharSequence charSequence) {
        this.a.d = charSequence;
        return this;
    }

    public C4863h setView(View view) {
        C4860e c4860e = this.a;
        c4860e.s = view;
        c4860e.r = 0;
        return this;
    }
}
