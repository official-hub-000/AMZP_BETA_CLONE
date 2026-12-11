package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: loaded from: classes6.dex */
public final class Td implements InterfaceC1716no {
    public final C1612jo a;
    public final Pe b;

    public Td(C1612jo c1612jo, Pe pe) {
        myobfuscated.Rk0.j.j(c1612jo, "viewableConfig");
        myobfuscated.Rk0.j.j(pe, "nativeViewabilityViewHolder");
        this.a = c1612jo;
        this.b = pe;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0044  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    @Override // com.inmobi.media.InterfaceC1716no
    public final EnumC1690mo a() {
        boolean zA;
        boolean z;
        ViewGroup viewGroup = this.b.a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC1690mo.HIDDEN;
        }
        Pe pe = this.b;
        Te te = pe.e;
        Vn vn = te.b;
        if (vn.a) {
            MediaView mediaView = pe.c;
            if (mediaView == null || !vn.b) {
                zA = false;
            } else {
                zA = AbstractC1897uo.a(mediaView, vn.c);
            }
        } else {
            Vn vn2 = te.a;
            if (vn2.a) {
                ImageView imageView = pe.b;
                if (imageView == null || !vn2.b) {
                    zA = false;
                } else {
                    zA = AbstractC1897uo.a(imageView, vn2.c);
                }
            } else {
                zA = true;
            }
        }
        if (zA) {
            C1612jo c1612jo = this.a;
            z = AbstractC1897uo.a(viewGroup, rect, c1612jo.a, c1612jo.b) && AbstractC1897uo.a(viewGroup, rect, this.a.a, this.b.d);
        }
        return z ? EnumC1690mo.VISIBLE : EnumC1690mo.HIDDEN;
    }
}
