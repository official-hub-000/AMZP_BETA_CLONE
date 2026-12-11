package myobfuscated.AI;

import android.content.Context;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class h extends ConstraintLayout {
    public final myobfuscated.K70.h s;

    public h(Context context) {
        super(context, null);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.replay_learnability_banner, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.card_view;
        CardView cardView = (CardView) AbstractC4124a.t(R.id.card_view, viewInflate);
        if (cardView != null) {
            i = R.id.close_btn;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.close_btn, viewInflate);
            if (imageView != null) {
                i = R.id.first_circle;
                if (((AppCompatTextView) AbstractC4124a.t(R.id.first_circle, viewInflate)) != null) {
                    i = R.id.first_image_text;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.first_image_text, viewInflate);
                    if (appCompatTextView != null) {
                        i = R.id.first_image_title;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) AbstractC4124a.t(R.id.first_image_title, viewInflate);
                        if (appCompatTextView2 != null) {
                            i = R.id.first_replay_image;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.first_replay_image, viewInflate);
                            if (simpleDraweeView != null) {
                                i = R.id.remix_title;
                                AppCompatTextView appCompatTextView3 = (AppCompatTextView) AbstractC4124a.t(R.id.remix_title, viewInflate);
                                if (appCompatTextView3 != null) {
                                    i = R.id.second_circle;
                                    if (((AppCompatTextView) AbstractC4124a.t(R.id.second_circle, viewInflate)) != null) {
                                        i = R.id.second_image_text;
                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) AbstractC4124a.t(R.id.second_image_text, viewInflate);
                                        if (appCompatTextView4 != null) {
                                            i = R.id.second_replay_image;
                                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.second_replay_image, viewInflate);
                                            if (simpleDraweeView2 != null) {
                                                i = R.id.third_circle;
                                                if (((AppCompatTextView) AbstractC4124a.t(R.id.third_circle, viewInflate)) != null) {
                                                    i = R.id.third_image_text;
                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) AbstractC4124a.t(R.id.third_image_text, viewInflate);
                                                    if (appCompatTextView5 != null) {
                                                        i = R.id.third_replay_image;
                                                        SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.third_replay_image, viewInflate);
                                                        if (simpleDraweeView3 != null) {
                                                            this.s = new myobfuscated.K70.h((ConstraintLayout) viewInflate, cardView, imageView, appCompatTextView, appCompatTextView2, simpleDraweeView, appCompatTextView3, appCompatTextView4, simpleDraweeView2, appCompatTextView5, simpleDraweeView3);
                                                            if (isInEditMode()) {
                                                                t(b.r, null, null);
                                                                return;
                                                            }
                                                            return;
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
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public final void t(b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(bVar, "value");
        String str = bVar.a;
        myobfuscated.K70.h hVar = this.s;
        AppCompatTextView appCompatTextView = (AppCompatTextView) hVar.e;
        ImageView imageView = (ImageView) hVar.j;
        appCompatTextView.setText(bVar.p);
        List list = bVar.f;
        if (list.size() > 2) {
            myobfuscated.p1484nd.d.T((SimpleDraweeView) hVar.d, ((a) list.get(0)).b, null, 6);
            myobfuscated.p1484nd.d.T((SimpleDraweeView) hVar.g, ((a) list.get(1)).b, null, 6);
            myobfuscated.p1484nd.d.T((SimpleDraweeView) hVar.b, ((a) list.get(2)).b, null, 6);
            ((AppCompatTextView) hVar.c).setText(((a) list.get(0)).a);
            ((AppCompatTextView) hVar.k).setText(((a) list.get(0)).c);
            ((AppCompatTextView) hVar.f).setText(((a) list.get(1)).c);
            ((AppCompatTextView) hVar.l).setText(((a) list.get(2)).c);
        }
        imageView.setVisibility(bVar.d ? 0 : 8);
        if (str.length() > 0) {
            ((CardView) hVar.i).setBackgroundColor(Color.parseColor(str));
        }
        imageView.setOnClickListener(new e(cVar, bVar, 2));
        setOnClickListener(new e(cVar2, bVar, 3));
    }
}
