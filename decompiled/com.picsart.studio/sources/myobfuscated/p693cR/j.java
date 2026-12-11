package myobfuscated.p693cR;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.editor.component.view.WatermarkView;
import com.picsart.studio.reusableviews.button.PicsartButton;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements a {
    public final /* synthetic */ int a;
    public final Object b;
    public final ViewGroup c;
    public final Object d;

    public /* synthetic */ j(ViewGroup viewGroup, ViewGroup viewGroup2, Object obj, Object obj2, int i) {
        this.a = i;
        this.c = viewGroup;
        this.d = viewGroup2;
        this.b = obj;
    }

    public /* synthetic */ j(ViewGroup viewGroup, PicsartTextView picsartTextView, View view, int i) {
        this.a = i;
        this.c = viewGroup;
        this.b = picsartTextView;
        this.d = view;
    }

    public /* synthetic */ j(ViewGroup viewGroup, Object obj, Object obj2, int i) {
        this.a = i;
        this.c = viewGroup;
        this.d = obj;
        this.b = obj2;
    }

    public static j a(View view) {
        int i = R.id.subtitle;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.subtitle, view);
        if (picsartTextView != null) {
            i = R.id.title;
            PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.title, view);
            if (picsartTextView2 != null) {
                return new j((ViewGroup) view, picsartTextView, (View) picsartTextView2, 11);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    public static j b(View view) {
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.preview, view);
        if (simpleDraweeView == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.preview)));
        }
        FrameLayout frameLayout = (FrameLayout) view;
        return new j(frameLayout, simpleDraweeView, frameLayout, 12);
    }

    public static j c(View view) {
        int i = R.id.action_btn;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.action_btn, view);
        if (picsartButton != null) {
            i = R.id.bottom_divider;
            View viewT = AbstractC4124a.t(R.id.bottom_divider, view);
            if (viewT != null) {
                return new j((LinearLayout) view, picsartButton, viewT, 24);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return (ConstraintLayout) this.c;
            case 1:
                return (LinearLayout) this.c;
            case 2:
                return (LinearLayout) this.c;
            case 3:
                return (ConstraintLayout) this.c;
            case 4:
                return (ConstraintLayout) this.c;
            case 5:
                return (ConstraintLayout) this.c;
            case 6:
                return (FrameLayout) this.c;
            case 7:
                return (WatermarkView) this.c;
            case 8:
                return (ConstraintLayout) this.c;
            case 9:
                return (LinearLayout) this.c;
            case 10:
                return (ConstraintLayout) this.c;
            case 11:
                return (LinearLayout) this.c;
            case 12:
                return (FrameLayout) this.c;
            case 13:
                return (ConstraintLayout) this.c;
            case 14:
                return (FrameLayout) this.c;
            case 15:
                return (FrameLayout) this.c;
            case 16:
                return (ConstraintLayout) this.c;
            case 17:
                return (CoordinatorLayout) this.c;
            case 18:
                return (ConstraintLayout) this.c;
            case 19:
                return (ConstraintLayout) this.c;
            case 20:
                return (ConstraintLayout) this.c;
            case 21:
                return (LinearLayout) this.c;
            case 22:
                return (ConstraintLayout) this.c;
            case 23:
                return (LinearLayout) this.c;
            case 24:
                return (LinearLayout) this.c;
            case 25:
                return (NestedScrollView) this.c;
            case 26:
                return (ConstraintLayout) this.c;
            default:
                return (ConstraintLayout) this.c;
        }
    }
}
