package com.picsart.chooser.albumsapi.presenter;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.BB.i;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p2280yj.a0;
import myobfuscated.p693cR.l;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
public abstract class a extends com.picsart.chooser.view.a {
    public final l e;
    public final a0 f;

    /* JADX WARN: Illegal instructions before constructor call */
    public a(l lVar, myobfuscated.p1132il0.c cVar, myobfuscated.Qk0.e eVar, a0 a0Var) {
        j.j(eVar, "itemClick");
        LinearLayout linearLayout = (LinearLayout) lVar.b;
        j.i(linearLayout, "getRoot(...)");
        super(linearLayout, cVar, eVar);
        this.e = lVar;
        this.f = a0Var;
        LinearLayout linearLayout2 = (LinearLayout) lVar.g;
        ViewGroup.LayoutParams layoutParams = linearLayout2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.h(Spacings.S8);
        aVar.c();
        linearLayout2.setLayoutParams(marginLayoutParams);
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(linearLayout2);
        bVar.i(Spacings.S8);
        bVar.c();
    }

    public void r(int i, AlbumModel albumModel) {
        List<AlbumModel> list = albumModel.o;
        this.c = albumModel;
        final l lVar = this.e;
        LinearLayout linearLayout = (LinearLayout) lVar.g;
        TextView textView = (TextView) lVar.e;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar.c;
        TextView textView2 = (TextView) lVar.d;
        ImageView imageView = (ImageView) lVar.f;
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
        aVar.h(Spacings.S8);
        aVar.c();
        linearLayout.setLayoutParams(marginLayoutParams);
        LinearLayout linearLayout2 = (LinearLayout) lVar.g;
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(linearLayout2);
        bVar.i(Spacings.S8);
        bVar.c();
        String str = albumModel.d;
        if (str == null || str.length() == 0) {
            simpleDraweeView.setImageResource(albumModel.f);
        } else {
            myobfuscated.p1484nd.d.T(simpleDraweeView, albumModel.d, new i(8), 2);
        }
        boolean z = false;
        textView.setVisibility((albumModel.i || (albumModel.k <= 0 && albumModel.l <= 0)) ? 8 : 0);
        textView.setText(albumModel.m);
        textView2.setText(albumModel.b);
        textView2.setContentDescription(albumModel.n.getValue());
        textView2.setImportantForAccessibility(2);
        imageView.setVisibility(((Number) this.f.invoke()).intValue() == getAdapterPosition() ? 0 : 8);
        if (!albumModel.g) {
            imageView.setImageResource(R.drawable.ic_common_done_secondary_color_bounding);
            imageView.setRotation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            linearLayout2.setVisibility(8);
            return;
        }
        imageView.setImageResource(R.drawable.ic_arr_bottom);
        imageView.setVisibility(0);
        linearLayout2.removeAllViews();
        for (AlbumModel albumModel2 : list) {
            View viewInflate = LayoutInflater.from(linearLayout2.getContext()).inflate(R.layout.item_sub_album, linearLayout2, z);
            int i2 = R.id.subAlbumImage;
            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.subAlbumImage, viewInflate);
            if (simpleDraweeView2 != null) {
                i2 = R.id.subAlbumItemCount;
                TextView textView3 = (TextView) AbstractC4124a.t(R.id.subAlbumItemCount, viewInflate);
                if (textView3 != null) {
                    TextView textView4 = (TextView) AbstractC4124a.t(R.id.subAlbumName, viewInflate);
                    if (textView4 != null) {
                        LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                        myobfuscated.p1484nd.d.T(simpleDraweeView2, albumModel2.d, null, 6);
                        ViewGroup.LayoutParams layoutParams2 = textView4.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
                        if (marginLayoutParams2 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar2 = new myobfuscated.Pc.a(marginLayoutParams2);
                        aVar2.e(Spacings.S16);
                        aVar2.c();
                        textView4.setLayoutParams(marginLayoutParams2);
                        textView4.setText(albumModel2.b);
                        ViewGroup.LayoutParams layoutParams3 = textView3.getLayoutParams();
                        ViewGroup.MarginLayoutParams marginLayoutParams3 = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
                        if (marginLayoutParams3 == null) {
                            throw new IllegalArgumentException("No MarginLayoutParams found");
                        }
                        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams3);
                        aVar3.e(Spacings.S16);
                        aVar3.c();
                        textView3.setLayoutParams(marginLayoutParams3);
                        textView3.setText(albumModel2.m);
                        A a = this.b;
                        if (a != null) {
                            j.i(linearLayout3, "getRoot(...)");
                            AbstractC2948h.y(com.picsart.coroutine.flow.b.d(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.b(linearLayout3), new AlbumBaseViewHolder$initSubAlbums$3$1(this, i, albumModel2, null))), a);
                        }
                        linearLayout2.addView(linearLayout3);
                        z = false;
                    } else {
                        i2 = R.id.subAlbumName;
                    }
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        }
        if (list.isEmpty() || !albumModel.h) {
            final int i3 = 1;
            imageView.animate().rotation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(300L).withEndAction(new Runnable() { // from class: myobfuscated.Bo.a
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i3) {
                        case 0:
                            LinearLayout linearLayout4 = (LinearLayout) lVar.g;
                            j.i(linearLayout4, "subAlbumsContainer");
                            linearLayout4.setVisibility(0);
                            break;
                        default:
                            LinearLayout linearLayout5 = (LinearLayout) lVar.g;
                            j.i(linearLayout5, "subAlbumsContainer");
                            linearLayout5.setVisibility(8);
                            break;
                    }
                }
            }).start();
        } else {
            final int i4 = 0;
            imageView.animate().rotation(-180.0f).setDuration(300L).withStartAction(new Runnable() { // from class: myobfuscated.Bo.a
                @Override // java.lang.Runnable
                public final void run() {
                    switch (i4) {
                        case 0:
                            LinearLayout linearLayout4 = (LinearLayout) lVar.g;
                            j.i(linearLayout4, "subAlbumsContainer");
                            linearLayout4.setVisibility(0);
                            break;
                        default:
                            LinearLayout linearLayout5 = (LinearLayout) lVar.g;
                            j.i(linearLayout5, "subAlbumsContainer");
                            linearLayout5.setVisibility(8);
                            break;
                    }
                }
            }).start();
        }
    }
}
