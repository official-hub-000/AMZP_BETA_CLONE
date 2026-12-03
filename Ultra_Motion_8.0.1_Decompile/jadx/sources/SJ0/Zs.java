package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes7.dex */
public final class Zs implements ViewBinding {
    public final RecyclerView J2;
    public final Guideline KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final DrawerLayout f13185O;
    public final TextView Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DrawerLayout f13186n;
    public final View nr;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ConstraintLayout f13187t;

    private Zs(DrawerLayout drawerLayout, ImageButton imageButton, ConstraintLayout constraintLayout, View view, DrawerLayout drawerLayout2, RecyclerView recyclerView, TextView textView, Guideline guideline) {
        this.f13186n = drawerLayout;
        this.rl = imageButton;
        this.f13187t = constraintLayout;
        this.nr = view;
        this.f13185O = drawerLayout2;
        this.J2 = recyclerView;
        this.Uo = textView;
        this.KN = guideline;
    }

    public static Zs n(View view) {
        int i2 = R.id.buttonBack;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonBack);
        if (imageButton != null) {
            i2 = R.id.content_frame;
            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.content_frame);
            if (constraintLayout != null) {
                i2 = R.id.divider;
                View viewN = ViewBindings.n(view, R.id.divider);
                if (viewN != null) {
                    DrawerLayout drawerLayout = (DrawerLayout) view;
                    i2 = R.id.mediaListView;
                    RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.mediaListView);
                    if (recyclerView != null) {
                        i2 = R.id.screenTitle;
                        TextView textView = (TextView) ViewBindings.n(view, R.id.screenTitle);
                        if (textView != null) {
                            i2 = R.id.topBarGuide;
                            Guideline guideline = (Guideline) ViewBindings.n(view, R.id.topBarGuide);
                            if (guideline != null) {
                                return new Zs(drawerLayout, imageButton, constraintLayout, viewN, drawerLayout, recyclerView, textView, guideline);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static Zs t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.yrmextgohs9134xo, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DrawerLayout getRoot() {
        return this.f13186n;
    }
}
