package myobfuscated.HW;

import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatSeekBar;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.material.button.MaterialButton;
import com.picsart.social.view.SocialActionIconView;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.views.InterceptableLinearLyout;
import com.picsart.view.extensions.ExpandableTextView;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements myobfuscated.p879f4.a {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final View c;
    public final View d;
    public final View e;
    public final View f;
    public final View g;
    public final View h;
    public final View i;
    public final Object j;
    public final TextView k;
    public final View l;
    public final View m;
    public final View n;

    public b(FrameLayout frameLayout, PicsartEditorPrimaryActions picsartEditorPrimaryActions, FrameLayout frameLayout2, AlertView alertView, LinearLayout linearLayout, FrameLayout frameLayout3, SimpleDraweeView simpleDraweeView, RecyclerView recyclerView, AppCompatSeekBar appCompatSeekBar, LinearLayout linearLayout2, PicsartTextView picsartTextView, LinearLayout linearLayout3, PicsartTextView picsartTextView2) {
        this.a = 3;
        this.l = frameLayout;
        this.c = picsartEditorPrimaryActions;
        this.f = frameLayout2;
        this.i = alertView;
        this.b = linearLayout;
        this.d = frameLayout3;
        this.e = simpleDraweeView;
        this.g = recyclerView;
        this.h = appCompatSeekBar;
        this.j = linearLayout2;
        this.k = picsartTextView;
        this.m = linearLayout3;
        this.n = picsartTextView2;
    }

    public /* synthetic */ b(LinearLayout linearLayout, View view, TextView textView, Button button, Button button2, View view2, TextView textView2, Button button3, Button button4, View view3, TextView textView3, Button button5, Button button6, int i) {
        this.a = i;
        this.b = linearLayout;
        this.l = view;
        this.c = textView;
        this.d = button;
        this.e = button2;
        this.m = view2;
        this.f = textView2;
        this.g = button3;
        this.h = button4;
        this.n = view3;
        this.i = textView3;
        this.j = button5;
        this.k = button6;
    }

    public b(InterceptableLinearLyout interceptableLinearLyout, LinearLayout linearLayout, PicsartTextView picsartTextView, View view, ImageView imageView, ImageView imageView2, ExpandableTextView expandableTextView, AppCompatImageView appCompatImageView, SocialActionIconView socialActionIconView, k kVar, MaterialButton materialButton, PicsartButton picsartButton, AppCompatImageView appCompatImageView2) {
        this.a = 2;
        this.l = interceptableLinearLyout;
        this.b = linearLayout;
        this.c = picsartTextView;
        this.f = view;
        this.i = imageView;
        this.d = imageView2;
        this.e = expandableTextView;
        this.g = appCompatImageView;
        this.h = socialActionIconView;
        this.j = kVar;
        this.k = materialButton;
        this.m = picsartButton;
        this.n = appCompatImageView2;
    }

    @Override // myobfuscated.p879f4.a
    public final View getRoot() {
        switch (this.a) {
            case 0:
                return this.b;
            case 1:
                return this.b;
            case 2:
                return (InterceptableLinearLyout) this.l;
            default:
                return (FrameLayout) this.l;
        }
    }
}
