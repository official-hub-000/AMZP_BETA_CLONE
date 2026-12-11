package myobfuscated.p1561oc0;

import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.picsart.studio.R;
import com.picsart.studio.progress.expandable.ExpandableProgressView;
import com.picsart.userProjects.internal.files.FilesRecyclerView;
import com.picsart.userProjects.internal.files.emptyView.EmptyView;
import myobfuscated.K70.e;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p693cR.k;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class m implements a {
    public final CoordinatorLayout a;
    public final k b;
    public final AppBarLayout c;
    public final i d;
    public final RecyclerView e;
    public final e f;
    public final FloatingActionButton g;

    public m(CoordinatorLayout coordinatorLayout, k kVar, AppBarLayout appBarLayout, i iVar, RecyclerView recyclerView, e eVar, FloatingActionButton floatingActionButton) {
        this.a = coordinatorLayout;
        this.b = kVar;
        this.c = appBarLayout;
        this.d = iVar;
        this.e = recyclerView;
        this.f = eVar;
        this.g = floatingActionButton;
    }

    public static m a(View view) {
        int i = R.id.bottom_action_bar;
        View viewT = AbstractC4124a.t(R.id.bottom_action_bar, view);
        if (viewT != null) {
            int i2 = R.id.download_btn;
            PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.download_btn, viewT);
            if (picsartButton != null) {
                i2 = R.id.move_btn;
                PicsartButton picsartButton2 = (PicsartButton) AbstractC4124a.t(R.id.move_btn, viewT);
                if (picsartButton2 != null) {
                    i2 = R.id.remove_btn;
                    PicsartButton picsartButton3 = (PicsartButton) AbstractC4124a.t(R.id.remove_btn, viewT);
                    if (picsartButton3 != null) {
                        i2 = R.id.selected_number_tv;
                        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.selected_number_tv, viewT);
                        if (picsartTextView != null) {
                            k kVar = new k((LinearLayout) viewT, picsartButton, picsartButton2, picsartButton3, picsartTextView, 12);
                            i = R.id.files_app_bar;
                            AppBarLayout appBarLayout = (AppBarLayout) AbstractC4124a.t(R.id.files_app_bar, view);
                            if (appBarLayout != null) {
                                i = R.id.files_content;
                                View viewT2 = AbstractC4124a.t(R.id.files_content, view);
                                if (viewT2 != null) {
                                    int i3 = R.id.empty_view;
                                    EmptyView emptyView = (EmptyView) AbstractC4124a.t(R.id.empty_view, viewT2);
                                    if (emptyView != null) {
                                        i3 = R.id.files_rv;
                                        FilesRecyclerView filesRecyclerView = (FilesRecyclerView) AbstractC4124a.t(R.id.files_rv, viewT2);
                                        if (filesRecyclerView != null) {
                                            i3 = R.id.load_more;
                                            View viewT3 = AbstractC4124a.t(R.id.load_more, viewT2);
                                            if (viewT3 != null) {
                                                myobfuscated.p1782rr.a aVarB = myobfuscated.p1782rr.a.b(viewT3);
                                                i3 = R.id.progress_indicator;
                                                PicsartLoader picsartLoader = (PicsartLoader) AbstractC4124a.t(R.id.progress_indicator, viewT2);
                                                if (picsartLoader != null) {
                                                    i3 = R.id.refresh_layout;
                                                    SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) AbstractC4124a.t(R.id.refresh_layout, viewT2);
                                                    if (swipeRefreshLayout != null) {
                                                        i3 = R.id.upload_progress_view;
                                                        ExpandableProgressView expandableProgressView = (ExpandableProgressView) AbstractC4124a.t(R.id.upload_progress_view, viewT2);
                                                        if (expandableProgressView != null) {
                                                            i iVar = new i((ConstraintLayout) viewT2, emptyView, filesRecyclerView, aVarB, picsartLoader, swipeRefreshLayout, expandableProgressView, 4);
                                                            i = R.id.filters_rv;
                                                            RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.filters_rv, view);
                                                            if (recyclerView != null) {
                                                                i = R.id.toolbar;
                                                                View viewT4 = AbstractC4124a.t(R.id.toolbar, view);
                                                                if (viewT4 != null) {
                                                                    e eVarA = e.a(viewT4);
                                                                    i = R.id.upload_fab;
                                                                    FloatingActionButton floatingActionButton = (FloatingActionButton) AbstractC4124a.t(R.id.upload_fab, view);
                                                                    if (floatingActionButton != null) {
                                                                        return new m((CoordinatorLayout) view, kVar, appBarLayout, iVar, recyclerView, eVarA, floatingActionButton);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    throw new NullPointerException("Missing required view with ID: ".concat(viewT2.getResources().getResourceName(i3)));
                                }
                            }
                        }
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewT.getResources().getResourceName(i2)));
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
