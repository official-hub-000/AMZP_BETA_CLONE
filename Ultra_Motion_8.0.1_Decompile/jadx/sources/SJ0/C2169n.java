package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: renamed from: SJ0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2169n implements ViewBinding {
    public final View J2;
    public final FrameLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f13330O;
    public final DrawerLayout Uo;
    public final Guideline gh;
    public final TextView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DrawerLayout f13331n;
    public final RecyclerView nr;
    public final Button rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13332t;
    public final TextView xMQ;

    private C2169n(DrawerLayout drawerLayout, Button button, ImageButton imageButton, RecyclerView recyclerView, ConstraintLayout constraintLayout, View view, DrawerLayout drawerLayout2, FrameLayout frameLayout, TextView textView, TextView textView2, Guideline guideline) {
        this.f13331n = drawerLayout;
        this.rl = button;
        this.f13332t = imageButton;
        this.nr = recyclerView;
        this.f13330O = constraintLayout;
        this.J2 = view;
        this.Uo = drawerLayout2;
        this.KN = frameLayout;
        this.xMQ = textView;
        this.mUb = textView2;
        this.gh = guideline;
    }

    public static C2169n n(View view) {
        int i2 = R.id.buttonAllowStorgeAccess;
        Button button = (Button) ViewBindings.n(view, R.id.buttonAllowStorgeAccess);
        if (button != null) {
            i2 = R.id.buttonClose;
            ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonClose);
            if (imageButton != null) {
                i2 = R.id.categoryList;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.categoryList);
                if (recyclerView != null) {
                    i2 = R.id.content_frame;
                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.content_frame);
                    if (constraintLayout != null) {
                        i2 = R.id.divider;
                        View viewN = ViewBindings.n(view, R.id.divider);
                        if (viewN != null) {
                            DrawerLayout drawerLayout = (DrawerLayout) view;
                            i2 = R.id.fragmentHolder;
                            FrameLayout frameLayout = (FrameLayout) ViewBindings.n(view, R.id.fragmentHolder);
                            if (frameLayout != null) {
                                i2 = R.id.storageAccessExplain;
                                TextView textView = (TextView) ViewBindings.n(view, R.id.storageAccessExplain);
                                if (textView != null) {
                                    i2 = R.id.title;
                                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.title);
                                    if (textView2 != null) {
                                        i2 = R.id.topBarGuide;
                                        Guideline guideline = (Guideline) ViewBindings.n(view, R.id.topBarGuide);
                                        if (guideline != null) {
                                            return new C2169n(drawerLayout, button, imageButton, recyclerView, constraintLayout, viewN, drawerLayout, frameLayout, textView, textView2, guideline);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static C2169n nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.h6fgci4kfi6qgvtp, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static C2169n t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DrawerLayout getRoot() {
        return this.f13331n;
    }
}
