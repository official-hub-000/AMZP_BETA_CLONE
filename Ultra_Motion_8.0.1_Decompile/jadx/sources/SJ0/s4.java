package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: loaded from: classes6.dex */
public final class s4 implements ViewBinding {
    public final DrawerLayout J2;
    public final LinearLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final ConstraintLayout f13413O;
    public final RecyclerView Uo;
    public final Guideline az;
    public final TextView gh;
    public final LinearLayout mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final DrawerLayout f13414n;
    public final ImageButton nr;
    public final EditText qie;
    public final ImageButton rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageButton f13415t;
    public final NavigationView xMQ;

    private s4(DrawerLayout drawerLayout, ImageButton imageButton, ImageButton imageButton2, ImageButton imageButton3, ConstraintLayout constraintLayout, DrawerLayout drawerLayout2, RecyclerView recyclerView, LinearLayout linearLayout, NavigationView navigationView, LinearLayout linearLayout2, TextView textView, EditText editText, Guideline guideline) {
        this.f13414n = drawerLayout;
        this.rl = imageButton;
        this.f13415t = imageButton2;
        this.nr = imageButton3;
        this.f13413O = constraintLayout;
        this.J2 = drawerLayout2;
        this.Uo = recyclerView;
        this.KN = linearLayout;
        this.xMQ = navigationView;
        this.mUb = linearLayout2;
        this.gh = textView;
        this.qie = editText;
        this.az = guideline;
    }

    public static s4 n(View view) {
        int i2 = R.id.buttonCancelSearch;
        ImageButton imageButton = (ImageButton) ViewBindings.n(view, R.id.buttonCancelSearch);
        if (imageButton != null) {
            i2 = R.id.buttonSearch;
            ImageButton imageButton2 = (ImageButton) ViewBindings.n(view, R.id.buttonSearch);
            if (imageButton2 != null) {
                i2 = R.id.buttonSideMenu;
                ImageButton imageButton3 = (ImageButton) ViewBindings.n(view, R.id.buttonSideMenu);
                if (imageButton3 != null) {
                    i2 = R.id.content_frame;
                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.n(view, R.id.content_frame);
                    if (constraintLayout != null) {
                        DrawerLayout drawerLayout = (DrawerLayout) view;
                        i2 = R.id.fontListView;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.fontListView);
                        if (recyclerView != null) {
                            i2 = R.id.ypgy7tjajliot3h4;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.ypgy7tjajliot3h4);
                            if (linearLayout != null) {
                                i2 = R.id.nav_view;
                                NavigationView navigationView = (NavigationView) ViewBindings.n(view, R.id.nav_view);
                                if (navigationView != null) {
                                    i2 = R.id.noNetworkMessage;
                                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.n(view, R.id.noNetworkMessage);
                                    if (linearLayout2 != null) {
                                        i2 = R.id.screenTitle;
                                        TextView textView = (TextView) ViewBindings.n(view, R.id.screenTitle);
                                        if (textView != null) {
                                            i2 = R.id.searchText;
                                            EditText editText = (EditText) ViewBindings.n(view, R.id.searchText);
                                            if (editText != null) {
                                                i2 = R.id.topBarGuide;
                                                Guideline guideline = (Guideline) ViewBindings.n(view, R.id.topBarGuide);
                                                if (guideline != null) {
                                                    return new s4(drawerLayout, imageButton, imageButton2, imageButton3, constraintLayout, drawerLayout, recyclerView, linearLayout, navigationView, linearLayout2, textView, editText, guideline);
                                                }
                                            }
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

    public static s4 nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.on0bnn0u23aa5pxb, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static s4 t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public DrawerLayout getRoot() {
        return this.f13414n;
    }
}
