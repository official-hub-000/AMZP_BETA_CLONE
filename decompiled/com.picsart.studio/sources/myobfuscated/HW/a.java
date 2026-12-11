package myobfuscated.HW;

import android.view.View;
import android.widget.CheckBox;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.GridView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.segment.PicsartSegments;
import com.picsart.studio.colorpicker.HueRingView;
import com.picsart.studio.colorpicker.SaturationValueDiamondView;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements myobfuscated.p879f4.a {
    public final LinearLayout a;
    public final PicsartButton b;
    public final PicsartButton c;
    public final ImageButton d;
    public final ImageButton e;
    public final ImageView f;
    public final LinearLayout g;
    public final EditText h;
    public final FrameLayout i;
    public final b j;
    public final HueRingView k;
    public final PicsartSegments l;
    public final ImageView m;
    public final View n;
    public final View o;
    public final CheckBox p;
    public final GridView q;
    public final b r;
    public final SaturationValueDiamondView s;

    public a(LinearLayout linearLayout, PicsartButton picsartButton, PicsartButton picsartButton2, ImageButton imageButton, ImageButton imageButton2, ImageView imageView, LinearLayout linearLayout2, EditText editText, FrameLayout frameLayout, b bVar, HueRingView hueRingView, PicsartSegments picsartSegments, ImageView imageView2, View view, View view2, CheckBox checkBox, GridView gridView, b bVar2, SaturationValueDiamondView saturationValueDiamondView) {
        this.a = linearLayout;
        this.b = picsartButton;
        this.c = picsartButton2;
        this.d = imageButton;
        this.e = imageButton2;
        this.f = imageView;
        this.g = linearLayout2;
        this.h = editText;
        this.i = frameLayout;
        this.j = bVar;
        this.k = hueRingView;
        this.l = picsartSegments;
        this.m = imageView2;
        this.n = view;
        this.o = view2;
        this.p = checkBox;
        this.q = gridView;
        this.r = bVar2;
        this.s = saturationValueDiamondView;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        return this.a;
    }
}
