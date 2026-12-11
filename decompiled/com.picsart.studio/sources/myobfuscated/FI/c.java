package myobfuscated.FI;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends ConstraintLayout {
    public static final /* synthetic */ int u = 0;
    public final k s;
    public myobfuscated.WT.b t;

    public c(Context context) {
        super(context, null);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.premium_tab_row, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.premium_tab_recyclerview;
        RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.premium_tab_recyclerview, viewInflate);
        if (recyclerView != null) {
            i = R.id.premium_tab_row_title;
            AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.premium_tab_row_title, viewInflate);
            if (appCompatTextView != null) {
                i = R.id.premium_tab_see_more;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) AbstractC4124a.t(R.id.premium_tab_see_more, viewInflate);
                if (appCompatTextView2 != null) {
                    i = R.id.premium_tab_subtitle;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) AbstractC4124a.t(R.id.premium_tab_subtitle, viewInflate);
                    if (appCompatTextView3 != null) {
                        this.s = new k((ConstraintLayout) viewInflate, recyclerView, appCompatTextView, appCompatTextView2, appCompatTextView3, 3);
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
