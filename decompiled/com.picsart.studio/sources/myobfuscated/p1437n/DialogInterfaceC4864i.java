package myobfuscated.p1437n;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import myobfuscated.B3.j;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.W;
import myobfuscated.p1935u.C5325i0;

/* JADX INFO: renamed from: myobfuscated.n.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class DialogInterfaceC4864i extends A implements DialogInterface {
    public final C4862g f;

    public DialogInterfaceC4864i(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, h(i, contextThemeWrapper));
        this.f = new C4862g(getContext(), this, getWindow());
    }

    public static int h(int i, Context context) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public final Button g(int i) {
        C4862g c4862g = this.f;
        if (i == -3) {
            return c4862g.p;
        }
        if (i == -2) {
            return c4862g.m;
        }
        if (i == -1) {
            return c4862g.j;
        }
        c4862g.getClass();
        return null;
    }

    @Override // myobfuscated.p1437n.A, myobfuscated.p1009h.n, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        C4862g c4862g = this.f;
        c4862g.b.setContentView(c4862g.A);
        Context context = c4862g.a;
        Window window = c4862g.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        View viewInflate = c4862g.g;
        if (viewInflate == null) {
            viewInflate = c4862g.h != 0 ? LayoutInflater.from(context).inflate(c4862g.h, viewGroup, false) : null;
        }
        boolean z = viewInflate != null;
        if (!z || !C4862g.a(viewInflate)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(viewInflate, new ViewGroup.LayoutParams(-1, -1));
            if (c4862g.i) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c4862g.f != null) {
                ((LinearLayout.LayoutParams) ((C5325i0) viewGroup.getLayoutParams())).weight = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = C4862g.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = C4862g.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = C4862g.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c4862g.s = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c4862g.s.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        c4862g.w = textView;
        if (textView != null) {
            CharSequence charSequence = c4862g.e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                c4862g.s.removeView(c4862g.w);
                if (c4862g.f != null) {
                    ViewGroup viewGroup2 = (ViewGroup) c4862g.s.getParent();
                    int iIndexOfChild = viewGroup2.indexOfChild(c4862g.s);
                    viewGroup2.removeViewAt(iIndexOfChild);
                    viewGroup2.addView(c4862g.f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        c4862g.j = button;
        j jVar = c4862g.H;
        button.setOnClickListener(jVar);
        if (TextUtils.isEmpty(c4862g.k)) {
            c4862g.j.setVisibility(8);
            i = 0;
        } else {
            c4862g.j.setText(c4862g.k);
            c4862g.j.setVisibility(0);
            i = 1;
        }
        Button button2 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        c4862g.m = button2;
        button2.setOnClickListener(jVar);
        if (TextUtils.isEmpty(c4862g.n)) {
            c4862g.m.setVisibility(8);
        } else {
            c4862g.m.setText(c4862g.n);
            c4862g.m.setVisibility(0);
            i |= 2;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        c4862g.p = button3;
        button3.setOnClickListener(jVar);
        if (TextUtils.isEmpty(c4862g.q)) {
            c4862g.p.setVisibility(8);
        } else {
            c4862g.p.setText(c4862g.q);
            c4862g.p.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button4 = c4862g.j;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button4.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button4.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button5 = c4862g.m;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button5.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button6 = c4862g.p;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button6.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (c4862g.x != null) {
            viewGroupB.addView(c4862g.x, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c4862g.u = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c4862g.d) || !c4862g.F) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c4862g.u.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c4862g.v = textView2;
                textView2.setText(c4862g.d);
                Drawable drawable = c4862g.t;
                if (drawable != null) {
                    c4862g.u.setImageDrawable(drawable);
                } else {
                    c4862g.v.setPadding(c4862g.u.getPaddingLeft(), c4862g.u.getPaddingTop(), c4862g.u.getPaddingRight(), c4862g.u.getPaddingBottom());
                    c4862g.u.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupB3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = c4862g.s;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (c4862g.e == null && c4862g.f == null) ? null : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c4862g.f;
        if (alertController$RecycleListView != null) {
            alertController$RecycleListView.getClass();
            if (!z3 || i2 == 0) {
                alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.a, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.b);
            }
        }
        if (!z2) {
            View view = c4862g.f;
            if (view == null) {
                view = c4862g.s;
            }
            if (view != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                W.d(view, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c4862g.f;
        if (alertController$RecycleListView2 == null || (listAdapter = c4862g.y) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = c4862g.z;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.s;
        if (nestedScrollView == null || !nestedScrollView.g(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f.s;
        if (nestedScrollView == null || !nestedScrollView.g(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // myobfuscated.p1437n.A, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C4862g c4862g = this.f;
        c4862g.d = charSequence;
        TextView textView = c4862g.v;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
