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
import myobfuscated.CO.j;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes7.dex */
public final class f extends ConstraintLayout {
    public final j s;

    public f(Context context) {
        super(context, null);
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.remix_learnability_banner, (ViewGroup) this, false);
        addView(viewInflate);
        int i = R.id.card_view;
        CardView cardView = (CardView) AbstractC4124a.t(R.id.card_view, viewInflate);
        if (cardView != null) {
            i = R.id.close_btn;
            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.close_btn, viewInflate);
            if (imageView != null) {
                i = R.id.first_remix_image;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.first_remix_image, viewInflate);
                if (simpleDraweeView != null) {
                    i = R.id.remix_title;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) AbstractC4124a.t(R.id.remix_title, viewInflate);
                    if (appCompatTextView != null) {
                        i = R.id.second_image_text;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) AbstractC4124a.t(R.id.second_image_text, viewInflate);
                        if (appCompatTextView2 != null) {
                            i = R.id.second_remix_image;
                            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.second_remix_image, viewInflate);
                            if (simpleDraweeView2 != null) {
                                this.s = new j((ConstraintLayout) viewInflate, cardView, imageView, simpleDraweeView, appCompatTextView, appCompatTextView2, simpleDraweeView2, 22);
                                if (isInEditMode()) {
                                    t(b.q, null, null);
                                    return;
                                }
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    public final void t(b bVar, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        myobfuscated.Rk0.j.j(bVar, "value");
        String str = bVar.a;
        j jVar = this.s;
        ((AppCompatTextView) jVar.f).setText(bVar.p);
        ((AppCompatTextView) jVar.g).setText(bVar.o);
        myobfuscated.p1484nd.d.T((SimpleDraweeView) jVar.e, bVar.c, null, 6);
        myobfuscated.p1484nd.d.T((SimpleDraweeView) jVar.h, bVar.n, null, 6);
        ImageView imageView = (ImageView) jVar.b;
        imageView.setVisibility(bVar.d ? 0 : 8);
        if (str.length() > 0) {
            ((CardView) jVar.d).setBackgroundColor(Color.parseColor(str));
        }
        imageView.setOnClickListener(new e(cVar, bVar, 0));
        setOnClickListener(new e(cVar2, bVar, 1));
    }
}
