package com.inmobi.media;

import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Pe {
    public final ViewGroup a;
    public final ImageView b;
    public final MediaView c;
    public final List d;
    public final Te e;

    public Pe(ViewGroup viewGroup, ImageView imageView, MediaView mediaView, List list, Te te) {
        myobfuscated.Rk0.j.j(viewGroup, "parentView");
        myobfuscated.Rk0.j.j(list, "friendlyViews");
        myobfuscated.Rk0.j.j(te, "nativeVisibilitySpec");
        this.a = viewGroup;
        this.b = imageView;
        this.c = mediaView;
        this.d = list;
        this.e = te;
    }
}
