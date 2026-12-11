package myobfuscated.Kh0;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.G30.ViewOnClickListenerC3242b;
import myobfuscated.Vm.s;
import myobfuscated.Yk0.p;
import myobfuscated.b6.AbstractC4124a;

/* JADX INFO: loaded from: classes9.dex */
public final class h extends androidx.recyclerview.widget.l {
    public static final /* synthetic */ p[] o;
    public final int i;
    public final myobfuscated.Jv.a j;
    public final com.socialin.android.photo.draw.background.a k;
    public final myobfuscated.BZ.m l = new myobfuscated.BZ.m(this, 3);
    public List m = EmptyList.INSTANCE;
    public int n = 1;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(h.class, "recentPhotoPath", "getRecentPhotoPath()Ljava/lang/String;", 0);
        myobfuscated.Rk0.m.a.getClass();
        o = new p[]{mutablePropertyReference1Impl};
    }

    public h(int i, myobfuscated.Jv.a aVar, com.socialin.android.photo.draw.background.a aVar2) {
        this.i = i;
        this.j = aVar;
        this.k = aVar2;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.m.size() + 3;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        if (i != 0) {
            return (i == 1 || i == 2) ? 1 : 2;
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        myobfuscated.Rk0.j.j(tVar, "holder");
        if (i == 0) {
            g gVar = (g) tVar;
            SimpleDraweeView simpleDraweeView = gVar.b.c;
            h hVar = gVar.c;
            myobfuscated.p1486ne.f.E(hVar.i, simpleDraweeView, (String) hVar.l.getValue(hVar, o[0]));
            return;
        }
        if (i == 1 || i == 2) {
            e eVar = (e) tVar;
            myobfuscated.YA.f fVar = eVar.b;
            h hVar2 = eVar.c;
            ((FrameLayout) fVar.b).setOnClickListener(new myobfuscated.Kb.h(hVar2, i, 1));
            ((ImageView) fVar.e).setVisibility(i == hVar2.n ? 0 : 8);
            fVar.d.setVisibility(i == 1 ? 0 : 8);
            fVar.c.setVisibility(i != 2 ? 8 : 0);
            return;
        }
        f fVar2 = (f) tVar;
        myobfuscated.p191Ix.k kVar = (myobfuscated.p191Ix.k) this.m.get(i - 3);
        myobfuscated.Rk0.j.j(kVar, "drawBackground");
        s sVar = fVar2.b;
        h hVar3 = fVar2.c;
        ((FrameLayout) sVar.b).setOnClickListener(new ViewOnClickListenerC3242b(hVar3, kVar, i, 4));
        ((ImageView) sVar.e).setVisibility(i != hVar3.n ? 8 : 0);
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) sVar.c;
        int i2 = hVar3.i;
        if (kVar.d) {
            myobfuscated.p1486ne.f.E(i2, simpleDraweeView2, kVar.e);
            return;
        }
        String str = kVar.c;
        if (str == null || str.length() == 0) {
            return;
        }
        simpleDraweeView2.setImageURI(str);
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        int i2 = this.i;
        if (i == 0) {
            View viewInflate = layoutInflaterFrom.inflate(R.layout.draw_background_recent_photo_item, viewGroup, false);
            int i3 = R.id.recent_icon;
            if (((ImageView) AbstractC4124a.t(R.id.recent_icon, viewInflate)) != null) {
                i3 = R.id.recent_image_preview;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.recent_image_preview, viewInflate);
                if (simpleDraweeView != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.textView, viewInflate);
                    if (picsartTextView != null) {
                        myobfuscated.YA.g gVar = new myobfuscated.YA.g(constraintLayout, simpleDraweeView, constraintLayout, picsartTextView);
                        constraintLayout.setLayoutParams(new myobfuscated.p1440n1.f(-1, i2));
                        return new g(this, gVar);
                    }
                    i3 = R.id.textView;
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
        }
        int i4 = R.id.selected_overlay;
        if (i != 1) {
            View viewInflate2 = layoutInflaterFrom.inflate(R.layout.draw_background_item, viewGroup, false);
            SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.image, viewInflate2);
            if (simpleDraweeView2 != null) {
                FrameLayout frameLayout = (FrameLayout) viewInflate2;
                ImageView imageView = (ImageView) AbstractC4124a.t(R.id.selected_overlay, viewInflate2);
                if (imageView != null) {
                    s sVar = new s(frameLayout, simpleDraweeView2, frameLayout, imageView, 3);
                    frameLayout.setLayoutParams(new myobfuscated.p1440n1.f(-1, i2));
                    return new f(this, sVar);
                }
            } else {
                i4 = R.id.image;
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i4)));
        }
        View viewInflate3 = layoutInflaterFrom.inflate(R.layout.draw_background_blank_item, viewGroup, false);
        View viewT = AbstractC4124a.t(R.id.black, viewInflate3);
        if (viewT != null) {
            ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.selected_overlay, viewInflate3);
            if (imageView2 != null) {
                i4 = R.id.white;
                View viewT2 = AbstractC4124a.t(R.id.white, viewInflate3);
                if (viewT2 != null) {
                    FrameLayout frameLayout2 = (FrameLayout) viewInflate3;
                    myobfuscated.YA.f fVar = new myobfuscated.YA.f(frameLayout2, viewT, imageView2, viewT2);
                    frameLayout2.setLayoutParams(new myobfuscated.p1440n1.f(-1, i2));
                    return new e(this, fVar);
                }
            }
        } else {
            i4 = R.id.black;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i4)));
    }
}
