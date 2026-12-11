package myobfuscated.p603b50;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import com.picsart.studio.R;
import myobfuscated.p1937u1.p;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public int b;
    public int c;
    public int d;
    public boolean k;
    public Resources p;
    public Typeface q;
    public Typeface r;
    public int a = 3;
    public int e = -25;
    public int f = -25;
    public int g = -25;
    public int h = -25;
    public int j = -25;
    public int l = -25;
    public int m = -25;
    public int n = -25;
    public int i = -1;
    public int o = -1;

    public a(Resources resources, Context context) {
        this.p = resources;
        this.c = resources.getColor(R.color.accent_pink);
        this.q = p.b(R.font.bold, context);
        this.r = p.b(R.font.medium, context);
    }

    public final void a(int i) {
        Resources resources = this.p;
        this.b = i;
        if (i == 0) {
            this.c = resources.getColor(R.color.accent_pink);
            this.i = -1;
            this.l = -1;
            this.o = resources.getColor(R.color.accent_blue);
            this.n = resources.getColor(R.color.accent_blue);
            this.d = resources.getColor(R.color.accent_pink);
            this.f = resources.getColor(R.color.accent_pink);
            return;
        }
        if (i == 1) {
            this.c = resources.getColor(R.color.picsart_button_sky_blue);
            this.d = resources.getColor(R.color.accent_pink);
            this.i = resources.getColor(R.color.white);
            this.d = resources.getColor(R.color.accent_pink);
            this.j = resources.getColor(R.color.picsart_button_sky_blue);
            return;
        }
        if (i == 2) {
            this.c = resources.getColor(R.color.product_pink);
            this.i = resources.getColor(R.color.accent_blue);
        } else {
            if (i != 4) {
                return;
            }
            this.c = resources.getColor(R.color.blue_c9);
            this.e = resources.getColor(R.color.picsart_button_gradient_end);
            this.i = resources.getColor(R.color.white);
            this.l = -1;
            this.o = resources.getColor(R.color.picsart_button_sky_blue);
            this.n = resources.getColor(R.color.gray_c);
            this.d = resources.getColor(R.color.accent_pink);
            this.f = resources.getColor(R.color.accent_pink);
        }
    }
}
