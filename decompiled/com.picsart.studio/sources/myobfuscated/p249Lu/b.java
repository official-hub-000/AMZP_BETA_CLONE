package myobfuscated.p249Lu;

import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.ds.picsart.view.image.PicsartImageFrame;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aireplace.AIReplacePresetAdapter$Companion$PresetAdapterPayload;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.aireplace.PresetItem;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ci0.f;
import myobfuscated.Dk0.u;
import myobfuscated.K9.q;
import myobfuscated.PV.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.a00.r;
import myobfuscated.b6.k;
import myobfuscated.p152Gu.a;
import myobfuscated.p2178xJ.h;
import myobfuscated.p236Lb.g;
import myobfuscated.p699cY.C4213e;
import myobfuscated.p702cb.e;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends l {
    public final /* synthetic */ int i;
    public int j;
    public final Object k;
    public Object l;

    public b() {
        this.i = 0;
        this.j = 0;
        this.k = new ArrayList(0);
    }

    public b(AIReplaceToolFragment aIReplaceToolFragment, List list, int i) {
        this.i = 1;
        this.k = aIReplaceToolFragment;
        this.l = list;
        this.j = i;
    }

    public b(List list, int i, c cVar) {
        this.i = 2;
        j.j(list, "list");
        this.k = list;
        this.l = cVar;
        this.j = i + 1;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        switch (this.i) {
            case 0:
                return ((ArrayList) this.k).size();
            case 1:
                return this.l.size();
            default:
                return 32767;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x015e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, java.util.List] */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        boolean z;
        int i2 = this.i;
        Object obj = this.k;
        Object[] objArr = 0;
        int i3 = 1;
        switch (i2) {
            case 0:
                a aVar = (a) tVar;
                myobfuscated.p152Gu.c cVar = (myobfuscated.p152Gu.c) ((ArrayList) obj).get(i);
                aVar.g.setVisibility(8);
                TextView textView = aVar.c;
                textView.setText(cVar.b);
                View view = aVar.e;
                view.setContentDescription(cVar.b);
                SimpleDraweeView simpleDraweeView = aVar.b;
                simpleDraweeView.setImageDrawable(null);
                cVar.e.e(aVar.b, null, 0, null, null);
                b bVar = aVar.h;
                boolean z2 = bVar.j == aVar.getAdapterPosition();
                simpleDraweeView.setSelected(z2);
                aVar.d.setVisibility(z2 ? 0 : 8);
                textView.setSelected(z2);
                int adapterPosition = aVar.getAdapterPosition() - 1;
                if (adapterPosition < 0) {
                    z = false;
                } else {
                    myobfuscated.p152Gu.c cVar2 = (myobfuscated.p152Gu.c) ((ArrayList) bVar.k).get(adapterPosition);
                    boolean z3 = cVar instanceof a;
                    if (z3 && !(cVar2 instanceof a)) {
                        z = !((a) cVar).k.isPurchased();
                    } else if (z3) {
                        ShopItem shopItem = ((a) cVar).k;
                        ShopItem shopItem2 = ((a) cVar2).k;
                        if (shopItem.isPurchased() || !shopItem2.isPurchased()) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                }
                aVar.f.setVisibility(z ? 0 : 8);
                RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(myobfuscated.Cl0.b.l(z ? 69.0f : 56.0f), myobfuscated.Cl0.b.l(68.0f));
                layoutParams.leftMargin = myobfuscated.Cl0.b.l(2.0f);
                layoutParams.rightMargin = myobfuscated.Cl0.b.l(2.0f);
                view.setLayoutParams(layoutParams);
                textView.setSelected(z2);
                aVar.itemView.setOnClickListener(new g(aVar, i3));
                return;
            case 1:
                C4213e c4213e = (C4213e) tVar;
                j.j(c4213e, "holder");
                PresetItem presetItem = (PresetItem) this.l.get(i);
                View view2 = c4213e.f;
                j.j(presetItem, "styleItem");
                e eVarM = k.m(presetItem.getBadgeType());
                if (eVarM != null) {
                    view2.setVisibility(0);
                    myobfuscated.p2197xc.a aVar2 = new myobfuscated.p2197xc.a();
                    myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
                    String str = d.a;
                    aVar2.e(true);
                    aVar2.i(Size.LARGE);
                    aVar2.j(eVarM);
                    aVar2.f(Direction.TOP_RIGHT);
                    Spacings spacings = Spacings.S4;
                    j.j(spacings, "padding");
                    aVar2.h(spacings, spacings, spacings, spacings);
                    view2.setForeground(aVar2);
                } else {
                    view2.setVisibility(8);
                    view2.setForeground(null);
                }
                c4213e.o();
                c4213e.d.setText(presetItem.getText());
                c4213e.b.setOnClickListener(new r(9, c4213e.h, c4213e));
                String url = presetItem.getUrl();
                myobfuscated.p493Yt.a aVar4 = new myobfuscated.p493Yt.a(c4213e, 24);
                myobfuscated.p518Zv.b bVar2 = new myobfuscated.p518Zv.b(c4213e, 16);
                j.j(url, "url");
                myobfuscated.p943g20.b bVar3 = myobfuscated.p1609pJ.b.a;
                if (bVar3 == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                bVar3.G(new myobfuscated.p2178xJ.e(url, null, new myobfuscated.p2250yJ.a(new com.picsart.studio.editor.tool.aireplace.d(bVar2, aVar4, objArr == true ? 1 : 0), new myobfuscated.p493Yt.a(bVar2, 25)), null, hVar, 256, 256, 1024, false, true, false, cachePolicy, cachePolicy));
                return;
            default:
                myobfuscated.p1020h60.c cVar3 = (myobfuscated.p1020h60.c) tVar;
                j.j(cVar3, "holder");
                int adapterPosition2 = cVar3.getAdapterPosition();
                List list = (List) obj;
                myobfuscated.p1020h60.d dVar = (myobfuscated.p1020h60.d) list.get(adapterPosition2 % list.size());
                boolean z4 = this.j == adapterPosition2;
                j.j(dVar, "widgetColorModel");
                View view3 = cVar3.itemView;
                view3.setActivated(z4);
                cVar3.c.setText(dVar.a);
                cVar3.b.setCardBackgroundColor(myobfuscated.s1.b.a(view3.getContext(), dVar.c));
                return;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i, List list) {
        switch (this.i) {
            case 1:
                C4213e c4213e = (C4213e) tVar;
                j.j(c4213e, "holder");
                j.j(list, "payloads");
                if (u.Q0(list) != AIReplacePresetAdapter$Companion$PresetAdapterPayload.CHOSEN_ITEM_PAYLOAD) {
                    super.onBindViewHolder(c4213e, i, list);
                } else {
                    c4213e.o();
                }
                break;
            default:
                super.onBindViewHolder(tVar, i, list);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.i) {
            case 0:
                return new a(this, q.m(viewGroup, R.layout.category_item_big, viewGroup, false));
            case 1:
                j.j(viewGroup, "parent");
                Context context = viewGroup.getContext();
                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                String str = d.a;
                j.g(context);
                ImageView imageView = new ImageView(context);
                imageView.setId(R.id.ai_replace_preset_thumb);
                imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                imageView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.k));
                PicsartTextView picsartTextView = new PicsartTextView(context);
                picsartTextView.setId(R.id.ai_replace_preset_title);
                picsartTextView.setGravity(17);
                picsartTextView.setMaxLines(1);
                picsartTextView.setEllipsize(TextUtils.TruncateAt.END);
                picsartTextView.setTypographyApiModel(new myobfuscated.Ui0.c(Typography.T3, FontWeights.MEDIUM));
                picsartTextView.setDarkMode(true);
                picsartTextView.setTextColor(f.b);
                picsartTextView.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.e));
                ImageView imageView2 = new ImageView(context);
                imageView2.setId(R.id.ai_replace_preset_error);
                imageView2.setImageResource(R.drawable.icon_info_outline);
                imageView2.setImageTintList(ColorStateList.valueOf(myobfuscated.O1.c.I(f.d)));
                imageView2.setVisibility(8);
                View view = new View(context);
                view.setId(R.id.ai_replace_preset_badge);
                PicsartImageFrame picsartImageFrame = new PicsartImageFrame(context);
                picsartImageFrame.setId(R.id.ai_replace_preset_tile);
                picsartImageFrame.setDarkMode(true);
                picsartImageFrame.setRadius(CornerRadius.R12);
                picsartImageFrame.setLayoutParams(new ViewGroup.LayoutParams(-1, this.j));
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setOrientation(1);
                linearLayout.addView(imageView, new LinearLayout.LayoutParams(-1, 0, 1.0f));
                linearLayout.addView(picsartTextView, new LinearLayout.LayoutParams(-1, -2));
                picsartImageFrame.addView(linearLayout, new FrameLayout.LayoutParams(-1, -1));
                Spacings spacings = Spacings.S40;
                picsartImageFrame.addView(imageView2, new FrameLayout.LayoutParams(spacings.getPxValueInt(), spacings.getPxValueInt(), 17));
                picsartImageFrame.addView(view, new FrameLayout.LayoutParams(-1, -1));
                return new C4213e(this, picsartImageFrame, imageView, picsartTextView, imageView2, view, (AIReplaceToolFragment) this.k);
            default:
                View viewO = defpackage.c.o(R.layout.item_widget_color, viewGroup, viewGroup, "parent", false);
                j.g(viewO);
                return new myobfuscated.p1020h60.c((c) this.l, viewO);
        }
    }

    public void y(List list) {
        ArrayList arrayList = (ArrayList) this.k;
        arrayList.size();
        arrayList.addAll(list);
    }

    public myobfuscated.p152Gu.c z(int i) {
        ArrayList arrayList = (ArrayList) this.k;
        if (i < arrayList.size()) {
            return (myobfuscated.p152Gu.c) arrayList.get(i);
        }
        return null;
    }
}
