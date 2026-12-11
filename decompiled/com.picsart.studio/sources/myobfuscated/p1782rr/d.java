package myobfuscated.p1782rr;

import android.view.View;
import android.widget.ImageView;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.font.preview.FontPreviewView;
import myobfuscated.p879f4.a;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements a {
    public final ConstraintLayout a;
    public final ImageView b;
    public final TextView c;
    public final FontPreviewView d;
    public final ScrollView e;
    public final TextView f;
    public final SimpleDraweeView g;

    public d(ConstraintLayout constraintLayout, ImageView imageView, TextView textView, FontPreviewView fontPreviewView, ScrollView scrollView, TextView textView2, SimpleDraweeView simpleDraweeView) {
        this.a = constraintLayout;
        this.b = imageView;
        this.c = textView;
        this.d = fontPreviewView;
        this.e = scrollView;
        this.f = textView2;
        this.g = simpleDraweeView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
