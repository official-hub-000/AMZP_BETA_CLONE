package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TableLayout;
import android.widget.TableRow;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;

/* JADX INFO: loaded from: classes3.dex */
public final class IE implements ViewBinding {
    public final TextView HI;
    public final TableRow J2;
    public final TableRow KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final TextView f12932O;
    public final TextView Uo;
    public final TextView az;
    public final TextView gh;
    public final TableRow mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final TableLayout f12933n;
    public final TableRow nr;
    public final TableRow qie;
    public final TableRow rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final TextView f12934t;
    public final TableRow ty;
    public final TextView xMQ;

    private IE(TableLayout tableLayout, TableRow tableRow, TextView textView, TableRow tableRow2, TextView textView2, TableRow tableRow3, TextView textView3, TableRow tableRow4, TextView textView4, TableRow tableRow5, TextView textView5, TableRow tableRow6, TextView textView6, TableRow tableRow7, TextView textView7) {
        this.f12933n = tableLayout;
        this.rl = tableRow;
        this.f12934t = textView;
        this.nr = tableRow2;
        this.f12932O = textView2;
        this.J2 = tableRow3;
        this.Uo = textView3;
        this.KN = tableRow4;
        this.xMQ = textView4;
        this.mUb = tableRow5;
        this.gh = textView5;
        this.qie = tableRow6;
        this.az = textView6;
        this.ty = tableRow7;
        this.HI = textView7;
    }

    public static IE n(View view) {
        int i2 = R.id.glb22uvmy7s15co4;
        TableRow tableRow = (TableRow) ViewBindings.n(view, R.id.glb22uvmy7s15co4);
        if (tableRow != null) {
            i2 = R.id.b3o28di3m5180adu;
            TextView textView = (TextView) ViewBindings.n(view, R.id.b3o28di3m5180adu);
            if (textView != null) {
                i2 = R.id.xysg9snksnc3g3lq;
                TableRow tableRow2 = (TableRow) ViewBindings.n(view, R.id.xysg9snksnc3g3lq);
                if (tableRow2 != null) {
                    i2 = R.id.yyrla16q5vylm8io;
                    TextView textView2 = (TextView) ViewBindings.n(view, R.id.yyrla16q5vylm8io);
                    if (textView2 != null) {
                        i2 = R.id.formatHolder;
                        TableRow tableRow3 = (TableRow) ViewBindings.n(view, R.id.formatHolder);
                        if (tableRow3 != null) {
                            i2 = R.id.big9my6x3swomv55;
                            TextView textView3 = (TextView) ViewBindings.n(view, R.id.big9my6x3swomv55);
                            if (textView3 != null) {
                                i2 = R.id.gtat61wg8sc2y1am;
                                TableRow tableRow4 = (TableRow) ViewBindings.n(view, R.id.gtat61wg8sc2y1am);
                                if (tableRow4 != null) {
                                    i2 = R.id.i0gow1cem9g1g3xs;
                                    TextView textView4 = (TextView) ViewBindings.n(view, R.id.i0gow1cem9g1g3xs);
                                    if (textView4 != null) {
                                        i2 = R.id.c1iyf5iad6qw88ys;
                                        TableRow tableRow5 = (TableRow) ViewBindings.n(view, R.id.c1iyf5iad6qw88ys);
                                        if (tableRow5 != null) {
                                            i2 = R.id.pn4ix36aas8ttleg;
                                            TextView textView5 = (TextView) ViewBindings.n(view, R.id.pn4ix36aas8ttleg);
                                            if (textView5 != null) {
                                                i2 = R.id.wmyjwbu6soekzj94;
                                                TableRow tableRow6 = (TableRow) ViewBindings.n(view, R.id.wmyjwbu6soekzj94);
                                                if (tableRow6 != null) {
                                                    i2 = R.id.p56ik6cqqpojmoqc;
                                                    TextView textView6 = (TextView) ViewBindings.n(view, R.id.p56ik6cqqpojmoqc);
                                                    if (textView6 != null) {
                                                        i2 = R.id.l1inlv45hr3mjdtx;
                                                        TableRow tableRow7 = (TableRow) ViewBindings.n(view, R.id.l1inlv45hr3mjdtx);
                                                        if (tableRow7 != null) {
                                                            i2 = R.id.e6hqx1ruex2c0xby;
                                                            TextView textView7 = (TextView) ViewBindings.n(view, R.id.e6hqx1ruex2c0xby);
                                                            if (textView7 != null) {
                                                                return new IE((TableLayout) view, tableRow, textView, tableRow2, textView2, tableRow3, textView3, tableRow4, textView4, tableRow5, textView5, tableRow6, textView6, tableRow7, textView7);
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
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i2)));
    }

    public static IE nr(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.oyc2vjv2wjzqsk76, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    public static IE t(LayoutInflater layoutInflater) {
        return nr(layoutInflater, null, false);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public TableLayout getRoot() {
        return this.f12933n;
    }
}
