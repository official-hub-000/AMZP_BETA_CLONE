package myobfuscated.p087Dq;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.MediaType;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.K9.q;
import myobfuscated.Pc.b;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p043Bo.e;
import myobfuscated.p1853so.f0;
import myobfuscated.p187Ir.g;
import myobfuscated.p300Or.d;
import myobfuscated.p693cR.k;

/* JADX INFO: loaded from: classes6.dex */
public final class n extends o {
    public static final Object J = new Object();
    public final c A;
    public final boolean B;
    public final boolean C;
    public final boolean D;
    public final boolean E;
    public final boolean F;
    public f G;
    public final LinkedHashMap H;
    public final e I;
    public final myobfuscated.Qk0.e w;
    public final myobfuscated.Qk0.e x;
    public final g y;
    public final myobfuscated.Qk0.e z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(Context context, int i, myobfuscated.Qk0.e eVar, myobfuscated.Qk0.e eVar2, g gVar, myobfuscated.Qk0.e eVar3, c cVar, boolean z, boolean z2, boolean z3, boolean z4, a aVar, int i2) {
        super(context, i, aVar);
        eVar2 = (i2 & 8) != 0 ? null : eVar2;
        cVar = (i2 & 128) != 0 ? null : cVar;
        z = (i2 & 256) != 0 ? false : z;
        z2 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? false : z2;
        z3 = (i2 & 1024) != 0 ? false : z3;
        z4 = (i2 & 2048) != 0 ? false : z4;
        boolean z5 = (i2 & 4096) == 0;
        j.j(eVar, "itemClickListener");
        j.j(aVar, "onLoadMore");
        this.w = eVar;
        this.x = eVar2;
        this.y = gVar;
        this.z = eVar3;
        this.A = cVar;
        this.B = z;
        this.C = z2;
        this.D = z3;
        this.E = z4;
        this.F = z5;
        this.H = new LinkedHashMap();
        this.I = new e(this, 1);
        if ((z2 || z4) && eVar2 == null) {
            throw new IllegalStateException("itemRemoveListener should not be null when adapter is selectable");
        }
    }

    public final void K(List list) {
        j.j(list, "items");
        if (this.E || this.C) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it = list.iterator();
            while (true) {
                int iIntValue = 0;
                if (!it.hasNext()) {
                    break;
                }
                String str = ((f0) it.next()).b;
                Integer num = (Integer) linkedHashMap.get(str);
                if (num != null) {
                    iIntValue = num.intValue();
                }
                linkedHashMap.put(str, Integer.valueOf(iIntValue + 1));
            }
            LinkedHashMap linkedHashMap2 = this.H;
            if (linkedHashMap.equals(linkedHashMap2)) {
                return;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(linkedHashMap);
            notifyItemRangeChanged(0, getItemCount(), J);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        MediaType mediaType = ((f0) z(i)).q;
        if (this.B && (mediaType == MediaType.PHOTO || mediaType == MediaType.PROJECT)) {
            return 1000;
        }
        if (!this.D || mediaType == MediaType.VIDEO) {
            return mediaType.ordinal();
        }
        return 1002;
    }

    @Override // myobfuscated.p270Mt.a, androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        i iVar = (i) tVar;
        j.j(iVar, "holder");
        j.j(list, "payloads");
        if (!list.contains(J)) {
            super.onBindViewHolder(iVar, i, list);
            return;
        }
        if (iVar instanceof k) {
            ((k) iVar).z((f0) z(i));
        } else if (iVar instanceof s) {
            ((s) iVar).z((f0) z(i));
        } else {
            super.onBindViewHolder(iVar, i, list);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        d kVar;
        j.j(viewGroup, "parent");
        e eVar = this.v;
        if (i == 1000) {
            kVar = new r(this.s, (myobfuscated.p1132il0.c) this.l, this.r, new l(this, 0), eVar, this.w, k.c(LayoutInflater.from(viewGroup.getContext()), viewGroup), this.A, this.y, this.z);
        } else if (i == 1002) {
            kVar = new com.picsart.chooser.media.presenter.e(this.s, (myobfuscated.p1132il0.c) this.l, this.r, new l(this, 1), eVar, this.w, k.c(LayoutInflater.from(viewGroup.getContext()), viewGroup), this.A, this.y, this.z);
        } else {
            int iOrdinal = MediaType.PROJECT.ordinal();
            e eVar2 = this.I;
            if (i == iOrdinal) {
                View viewM = q.m(viewGroup, R.layout.item_media_chooser_project, viewGroup, false);
                int i2 = R.id.media_item;
                View viewT = AbstractC4124a.t(R.id.media_item, viewM);
                if (viewT != null) {
                    s sVarD = s.d(viewT);
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.paIcon, viewM);
                    if (imageView != null) {
                        kVar = new s(new myobfuscated.p693cR.j((ConstraintLayout) viewM, sVarD, imageView, 27), this.s, (myobfuscated.p1132il0.c) this.l, this.r, eVar2, this.y, new m(this, 0), new l(this, 2));
                    } else {
                        i2 = R.id.paIcon;
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i2)));
            }
            if (i == MediaType.VIDEO.ordinal()) {
                View viewM2 = q.m(viewGroup, R.layout.item_media_chooser_video, viewGroup, false);
                TextView textView = (TextView) AbstractC4124a.t(R.id.duration, viewM2);
                if (textView == null) {
                    throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(R.id.duration)));
                }
                kVar = new t(this.s, (myobfuscated.p1132il0.c) this.l, this.r, new myobfuscated.p2174xD.a((ConstraintLayout) viewM2, textView), this.w);
            } else {
                if (i == MediaType.STICKER.ordinal()) {
                    View viewM3 = q.m(viewGroup, R.layout.item_sticker_media_chooser, viewGroup, false);
                    int i3 = R.id.image_premium_icon;
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.image_premium_icon, viewM3);
                    if (simpleDraweeView != null) {
                        i3 = R.id.itemImage;
                        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.itemImage, viewM3);
                        if (simpleDraweeView2 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewM3;
                            b bVar = new b(simpleDraweeView2);
                            bVar.a(Spacings.S4);
                            bVar.c();
                            ViewGroup.LayoutParams layoutParams = simpleDraweeView.getLayoutParams();
                            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                            if (marginLayoutParams == null) {
                                throw new IllegalArgumentException("No MarginLayoutParams found");
                            }
                            myobfuscated.Pc.a aVar = new myobfuscated.Pc.a(marginLayoutParams);
                            Spacings spacings = Spacings.S4;
                            aVar.d(spacings);
                            aVar.b(spacings);
                            aVar.c();
                            simpleDraweeView.setLayoutParams(marginLayoutParams);
                            j.i(constraintLayout, "getRoot(...)");
                            myobfuscated.p1132il0.c cVar = (myobfuscated.p1132il0.c) this.l;
                            myobfuscated.Qk0.e eVar3 = this.w;
                            j.j(eVar3, "itemClickListener");
                            kVar = new p(this.s, constraintLayout, cVar, this.r, eVar3, this.y, this.z, 256);
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewM3.getResources().getResourceName(i3)));
                }
                kVar = new k(s.d(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.item_media_chooser, viewGroup, false)), this.s, (myobfuscated.p1132il0.c) this.l, this.r, eVar2, this.y, this.z, new m(this, 1), new l(this, 3), this.F);
            }
        }
        kVar.g = this.G;
        return kVar;
    }
}
