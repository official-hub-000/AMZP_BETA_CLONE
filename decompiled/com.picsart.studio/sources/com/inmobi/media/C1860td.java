package com.inmobi.media;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.td, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1860td implements InterfaceC1716no {
    public final C1612jo a;
    public final Pe b;

    public C1860td(C1612jo c1612jo, Pe pe) {
        myobfuscated.Rk0.j.j(c1612jo, "viewableConfig");
        myobfuscated.Rk0.j.j(pe, "nativeViewabilityViewHolder");
        this.a = c1612jo;
        this.b = pe;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    @Override // com.inmobi.media.InterfaceC1716no
    public final EnumC1690mo a() {
        boolean z;
        boolean z2;
        C1612jo c1612jo;
        ViewGroup viewGroup = this.b.a;
        Rect rect = new Rect();
        if (!viewGroup.getGlobalVisibleRect(rect)) {
            return EnumC1690mo.HIDDEN;
        }
        Pe pe = this.b;
        Te te = pe.e;
        if (te.b.a || te.a.a) {
            Vn vn = te.a;
            ImageView imageView = pe.b;
            if (vn.a) {
                if ((imageView == null || !vn.b) ? false : AbstractC1897uo.a(imageView, vn.c)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (z) {
                c1612jo = this.a;
                if (AbstractC1897uo.a(viewGroup, rect, c1612jo.a, c1612jo.b)) {
                    return EnumC1690mo.VISIBLE;
                }
            } else {
                Vn vn2 = te.b;
                MediaView mediaView = this.b.c;
                if (vn2.a) {
                    z2 = (mediaView == null || !vn2.b) ? false : AbstractC1897uo.a(mediaView, vn2.c);
                }
                if (z2) {
                    c1612jo = this.a;
                    if (AbstractC1897uo.a(viewGroup, rect, c1612jo.a, c1612jo.b) && AbstractC1897uo.a(viewGroup, rect, this.a.a, this.b.d)) {
                        return EnumC1690mo.VISIBLE;
                    }
                }
            }
        } else {
            c1612jo = this.a;
            if (AbstractC1897uo.a(viewGroup, rect, c1612jo.a, c1612jo.b)) {
                return EnumC1690mo.VISIBLE;
            }
        }
        return EnumC1690mo.HIDDEN;
    }
}
