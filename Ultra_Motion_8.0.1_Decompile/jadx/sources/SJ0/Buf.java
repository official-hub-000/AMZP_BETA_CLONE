package SJ0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.alightcreative.motion.R;
import com.facebook.drawee.view.SimpleDraweeView;

/* JADX INFO: loaded from: classes8.dex */
public final class Buf implements ViewBinding {
    public final Button J2;
    public final Button KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Button f12869O;
    public final Button Uo;
    public final TextView az;
    public final TextView gh;
    public final RecyclerView mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f12870n;
    public final Button nr;
    public final TextView qie;
    public final SimpleDraweeView rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final ImageView f12871t;
    public final LinearLayout xMQ;

    private Buf(FrameLayout frameLayout, SimpleDraweeView simpleDraweeView, ImageView imageView, Button button, Button button2, Button button3, Button button4, Button button5, LinearLayout linearLayout, RecyclerView recyclerView, TextView textView, TextView textView2, TextView textView3) {
        this.f12870n = frameLayout;
        this.rl = simpleDraweeView;
        this.f12871t = imageView;
        this.nr = button;
        this.f12869O = button2;
        this.J2 = button3;
        this.Uo = button4;
        this.KN = button5;
        this.xMQ = linearLayout;
        this.mUb = recyclerView;
        this.gh = textView;
        this.qie = textView2;
        this.az = textView3;
    }

    public static Buf n(View view) {
        int i2 = R.id.pgewzji69sbls064;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) ViewBindings.n(view, R.id.pgewzji69sbls064);
        if (simpleDraweeView != null) {
            i2 = R.id.oghrwkwy4ir0xfvy;
            ImageView imageView = (ImageView) ViewBindings.n(view, R.id.oghrwkwy4ir0xfvy);
            if (imageView != null) {
                i2 = R.id.xefri8puuecoxo69;
                Button button = (Button) ViewBindings.n(view, R.id.xefri8puuecoxo69);
                if (button != null) {
                    i2 = R.id.dnoh03d8ydm5laju;
                    Button button2 = (Button) ViewBindings.n(view, R.id.dnoh03d8ydm5laju);
                    if (button2 != null) {
                        i2 = R.id.h7p75j4chxv86nzn;
                        Button button3 = (Button) ViewBindings.n(view, R.id.h7p75j4chxv86nzn);
                        if (button3 != null) {
                            i2 = R.id.c26b0kfcdjro5nmf;
                            Button button4 = (Button) ViewBindings.n(view, R.id.c26b0kfcdjro5nmf);
                            if (button4 != null) {
                                i2 = R.id.ms48c2un1uysmsbm;
                                Button button5 = (Button) ViewBindings.n(view, R.id.ms48c2un1uysmsbm);
                                if (button5 != null) {
                                    i2 = R.id.wos5mkz6awdee7nc;
                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.n(view, R.id.wos5mkz6awdee7nc);
                                    if (linearLayout != null) {
                                        i2 = R.id.effectList;
                                        RecyclerView recyclerView = (RecyclerView) ViewBindings.n(view, R.id.effectList);
                                        if (recyclerView != null) {
                                            i2 = R.id.subtitle;
                                            TextView textView = (TextView) ViewBindings.n(view, R.id.subtitle);
                                            if (textView != null) {
                                                i2 = R.id.textContent;
                                                TextView textView2 = (TextView) ViewBindings.n(view, R.id.textContent);
                                                if (textView2 != null) {
                                                    i2 = R.id.title;
                                                    TextView textView3 = (TextView) ViewBindings.n(view, R.id.title);
                                                    if (textView3 != null) {
                                                        return new Buf((FrameLayout) view, simpleDraweeView, imageView, button, button2, button3, button4, button5, linearLayout, recyclerView, textView, textView2, textView3);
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

    public static Buf t(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z2) {
        View viewInflate = layoutInflater.inflate(R.layout.yq7yei1a2r9jo29r, viewGroup, false);
        if (z2) {
            viewGroup.addView(viewInflate);
        }
        return n(viewInflate);
    }

    @Override // androidx.viewbinding.ViewBinding
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public FrameLayout getRoot() {
        return this.f12870n;
    }
}
