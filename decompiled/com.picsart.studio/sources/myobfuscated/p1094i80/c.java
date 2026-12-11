package myobfuscated.p1094i80;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.l;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.studio.R;
import com.picsart.subscription.SubscripionOfferScreenSizes;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.transformable.VersusVariants;
import com.tokens.guide.ControlsGuide;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.CO.k;
import myobfuscated.Ci0.f;
import myobfuscated.Ci0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1118ia0.V;
import myobfuscated.p1118ia0.ViewOnClickListenerC4519d;
import myobfuscated.p1118ia0.W;
import myobfuscated.p1240kL.n;
import myobfuscated.p1260kc0.a;
import myobfuscated.p1260kc0.h;
import myobfuscated.p1298l60.C4684h;
import myobfuscated.p1298l60.C4690i;
import myobfuscated.p1298l60.C4756t0;
import myobfuscated.p1298l60.C4778w4;
import myobfuscated.p1298l60.C4779x;
import myobfuscated.p1298l60.F;
import myobfuscated.p1298l60.W1;
import myobfuscated.p1937u1.i;
import myobfuscated.p1937u1.p;
import myobfuscated.p581al0.q;
import myobfuscated.p943g20.b;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends l {
    public final /* synthetic */ int i;
    public Object j;
    public Object k;
    public Object l;

    public c(List list, b bVar, n nVar) {
        this.i = 2;
        j.j(list, "items");
        j.j(bVar, "styler");
        this.k = list;
        this.l = bVar;
        this.j = nVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        C4690i c4690i;
        List list;
        List list2;
        switch (this.i) {
            case 0:
                List list3 = ((C4684h) this.k).b;
                if (list3 == null || (c4690i = (C4690i) u.R0(0, list3)) == null || (list = c4690i.b) == null) {
                    return 0;
                }
                return list.size() + 1;
            case 1:
                C4779x c4779x = ((C4778w4) this.k).b;
                if (c4779x == null || (list2 = c4779x.d) == null) {
                    return 0;
                }
                return list2.size() + 1;
            default:
                return ((List) this.k).size();
        }
    }

    @Override // androidx.recyclerview.widget.l
    public int getItemViewType(int i) {
        switch (this.i) {
            case 2:
                myobfuscated.p1260kc0.c cVar = (myobfuscated.p1260kc0.c) ((List) this.k).get(i);
                if (cVar instanceof a) {
                    return 0;
                }
                if (cVar instanceof myobfuscated.p1260kc0.b) {
                    return 1;
                }
                throw new NoWhenBranchMatchedException();
            default:
                return super.getItemViewType(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:108:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:116:0x01db  */
    /* JADX WARN: Code duplicated, block: B:117:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:121:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:125:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:138:0x021f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0221  */
    /* JADX WARN: Code duplicated, block: B:71:0x015d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0167  */
    /* JADX WARN: Code duplicated, block: B:74:0x016b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0179  */
    /* JADX WARN: Code duplicated, block: B:82:0x0180  */
    /* JADX WARN: Code duplicated, block: B:83:0x0188  */
    /* JADX WARN: Code duplicated, block: B:86:0x018e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0191  */
    /* JADX WARN: Code duplicated, block: B:90:0x019c  */
    /* JADX WARN: Code duplicated, block: B:92:0x019f  */
    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        int i2;
        ArrayList arrayList;
        C4690i c4690i;
        List list;
        boolean z;
        boolean z2;
        int i3;
        C4779x c4779x;
        List list2;
        Drawable drawable;
        int i4;
        Boolean bool;
        String str;
        String str2;
        boolean zBooleanValue;
        int i5;
        Drawable drawableX;
        boolean zBooleanValue2;
        int i6;
        Drawable drawableX2;
        List list3;
        switch (this.i) {
            case 0:
                b bVar = (b) tVar;
                j.j(bVar, "holder");
                C4684h c4684h = (C4684h) this.k;
                k kVar = bVar.b;
                if (i == 0) {
                    if (c4684h != null) {
                        String str3 = c4684h.a;
                        TextView textView = kVar.e;
                        textView.setText(str3);
                        textView.setVisibility(0);
                        textView.setTextColor(f.b.c());
                    }
                    kVar.d.setVisibility(8);
                    kVar.c.setVisibility(8);
                    return;
                }
                c cVar = bVar.c;
                Context context = (Context) cVar.j;
                if (c4684h == null || (list = c4684h.b) == null) {
                    i2 = 0;
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (q.J0((String) cVar.l, ((C4690i) obj).a, false)) {
                            arrayList.add(obj);
                        }
                    }
                    i2 = 0;
                }
                List list4 = (arrayList == null || (c4690i = (C4690i) u.R0(i2, arrayList)) == null) ? null : c4690i.b;
                TextView textView2 = kVar.c;
                ImageView imageView = kVar.d;
                textView2.setText(list4 != null ? (String) u.R0(i - 1, list4) : null);
                kVar.c.setTextColor(f.c.c());
                if (i == 1) {
                    Resources resources = context.getResources();
                    ThreadLocal threadLocal = p.a;
                    imageView.setImageDrawable(i.a(resources, R.drawable.icon_coins, null));
                } else if (i == 2) {
                    Resources resources2 = context.getResources();
                    ThreadLocal threadLocal2 = p.a;
                    imageView.setImageDrawable(i.a(resources2, R.drawable.icon_cloud_auto_save, null));
                } else if (i == 3) {
                    Resources resources3 = context.getResources();
                    ThreadLocal threadLocal3 = p.a;
                    imageView.setImageDrawable(i.a(resources3, R.drawable.icon_create, null));
                } else if (i == 4) {
                    Resources resources4 = context.getResources();
                    ThreadLocal threadLocal4 = p.a;
                    imageView.setImageDrawable(i.a(resources4, R.drawable.icon_sticker_outline, null));
                }
                imageView.setColorFilter(f.b.c());
                return;
            case 1:
                W w = (W) tVar;
                j.j(w, "holder");
                String str4 = w.d;
                c cVar2 = w.g;
                int i7 = i == 0 ? 0 : i - 1;
                C4779x c4779x2 = ((C4778w4) this.k).b;
                W1 w1 = (c4779x2 == null || (list3 = c4779x2.d) == null) ? null : (W1) list3.get(i7);
                int i8 = w.c;
                myobfuscated.CO.j jVar = w.b;
                TextView textView3 = (TextView) jVar.g;
                TextView textView4 = (TextView) jVar.d;
                LinearLayout linearLayout = (LinearLayout) jVar.b;
                TextView textView5 = (TextView) jVar.f;
                TextView textView6 = (TextView) jVar.e;
                String str5 = w1 != null ? w1.d : null;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = w.e;
                if (str6 == null) {
                    str6 = "#B0B0B0";
                }
                TextConfig textConfig = new TextConfig(str5, str6);
                textView3.setText(textConfig.getText());
                textView3.setTextColor(myobfuscated.b6.k.d0(textConfig.getColor()));
                SubscripionOfferScreenSizes subscripionOfferScreenSizes = (SubscripionOfferScreenSizes) cVar2.l;
                C4778w4 c4778w4 = (C4778w4) cVar2.k;
                textView3.setTextSize(2, subscripionOfferScreenSizes == SubscripionOfferScreenSizes.LARGE_SCREEN_HEIGHT ? 16.0f : 14.0f);
                ((TextView) jVar.g).setVisibility(0);
                if (w1 != null) {
                    Boolean bool2 = w1.b;
                    Boolean bool3 = w1.c;
                    Boolean bool4 = w1.a;
                    C4756t0 c4756t0 = w1.e;
                    Boolean bool5 = bool2;
                    VersusVariants versusVariants = w.f;
                    if (versusVariants == VersusVariants.FREE) {
                        if (c4756t0 == null) {
                            textView4.setVisibility(8);
                        }
                        w.o(c4756t0 != null ? c4756t0.a : null, myobfuscated.p890fD.a.E(bool5), textView4);
                        w.o(c4756t0 != null ? c4756t0.b : null, myobfuscated.p890fD.a.E(bool4), textView6);
                        w.o(c4756t0 != null ? c4756t0.c : null, myobfuscated.p890fD.a.E(bool3), textView5);
                        linearLayout.setBackgroundColor(i8);
                    } else {
                        int i9 = versusVariants == null ? -1 : V.a[versusVariants.ordinal()];
                        if (i9 != -1) {
                            if (i9 == 1 || i9 == 2) {
                                if (bool5 != null) {
                                    zBooleanValue2 = bool5.booleanValue();
                                    textView6.setVisibility(0);
                                    if (zBooleanValue2) {
                                        i6 = R.drawable.ic_checkmark_active;
                                    } else {
                                        i6 = R.drawable.ic_checkmark_inactive;
                                    }
                                    drawableX2 = myobfuscated.p1484nd.k.x((Context) cVar2.j, i6);
                                    if (drawableX2 == null) {
                                        drawableX2 = null;
                                    }
                                    if (zBooleanValue2 && drawableX2 != null) {
                                        if (str4 != null) {
                                            myobfuscated.p2078w1.a.g(drawableX2, myobfuscated.b6.k.d0(str4));
                                        } else {
                                            drawableX2 = null;
                                        }
                                    }
                                    textView6.setBackground(drawableX2);
                                }
                                if (versusVariants == null) {
                                    i4 = -1;
                                } else {
                                    i4 = V.a[versusVariants.ordinal()];
                                }
                                if (i4 != -1) {
                                    if (i4 == 1) {
                                        bool = bool4;
                                    } else if (i4 != 2 || i4 == 3) {
                                        bool = bool3;
                                    } else if (i4 != 4) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    linearLayout.setBackgroundColor(i8);
                                    if (bool != null) {
                                        zBooleanValue = bool.booleanValue();
                                        textView5.setVisibility(0);
                                        if (zBooleanValue) {
                                            i5 = R.drawable.ic_checkmark_active;
                                        } else {
                                            i5 = R.drawable.ic_checkmark_inactive;
                                        }
                                        drawableX = myobfuscated.p1484nd.k.x((Context) cVar2.j, i5);
                                        if (drawableX == null) {
                                            drawableX = null;
                                        }
                                        if (zBooleanValue && drawableX != null) {
                                            if (str4 != null) {
                                                myobfuscated.p2078w1.a.g(drawableX, myobfuscated.b6.k.d0(str4));
                                            } else {
                                                drawableX = null;
                                            }
                                        }
                                        textView5.setBackground(drawableX);
                                        textView5.setBackgroundColor(i8);
                                    }
                                    if (c4756t0 != null) {
                                        str = c4756t0.b;
                                    } else {
                                        str = null;
                                    }
                                    w.o(str, myobfuscated.p890fD.a.E(bool4), textView6);
                                    if (c4756t0 != null) {
                                        str2 = c4756t0.c;
                                    } else {
                                        str2 = null;
                                    }
                                    w.o(str2, myobfuscated.p890fD.a.E(bool3), textView5);
                                }
                            } else if (i9 == 3) {
                                bool5 = bool4;
                                if (bool5 != null) {
                                    zBooleanValue2 = bool5.booleanValue();
                                    textView6.setVisibility(0);
                                    if (zBooleanValue2) {
                                        i6 = R.drawable.ic_checkmark_active;
                                    } else {
                                        i6 = R.drawable.ic_checkmark_inactive;
                                    }
                                    drawableX2 = myobfuscated.p1484nd.k.x((Context) cVar2.j, i6);
                                    if (drawableX2 == null) {
                                        drawableX2 = null;
                                    }
                                    if (zBooleanValue2) {
                                        if (str4 != null) {
                                            myobfuscated.p2078w1.a.g(drawableX2, myobfuscated.b6.k.d0(str4));
                                        } else {
                                            drawableX2 = null;
                                        }
                                    }
                                    textView6.setBackground(drawableX2);
                                }
                                if (versusVariants == null) {
                                    i4 = -1;
                                } else {
                                    i4 = V.a[versusVariants.ordinal()];
                                }
                                if (i4 != -1) {
                                    if (i4 == 1) {
                                        if (i4 != 2) {
                                        }
                                        bool = bool3;
                                    } else {
                                        bool = bool4;
                                    }
                                    linearLayout.setBackgroundColor(i8);
                                    if (bool != null) {
                                        zBooleanValue = bool.booleanValue();
                                        textView5.setVisibility(0);
                                        if (zBooleanValue) {
                                            i5 = R.drawable.ic_checkmark_active;
                                        } else {
                                            i5 = R.drawable.ic_checkmark_inactive;
                                        }
                                        drawableX = myobfuscated.p1484nd.k.x((Context) cVar2.j, i5);
                                        if (drawableX == null) {
                                            drawableX = null;
                                        }
                                        if (zBooleanValue) {
                                            if (str4 != null) {
                                                myobfuscated.p2078w1.a.g(drawableX, myobfuscated.b6.k.d0(str4));
                                            } else {
                                                drawableX = null;
                                            }
                                        }
                                        textView5.setBackground(drawableX);
                                        textView5.setBackgroundColor(i8);
                                    }
                                    if (c4756t0 != null) {
                                        str = c4756t0.b;
                                    } else {
                                        str = null;
                                    }
                                    w.o(str, myobfuscated.p890fD.a.E(bool4), textView6);
                                    if (c4756t0 != null) {
                                        str2 = c4756t0.c;
                                    } else {
                                        str2 = null;
                                    }
                                    w.o(str2, myobfuscated.p890fD.a.E(bool3), textView5);
                                }
                            } else if (i9 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                        }
                    }
                }
                F f = w1 != null ? w1.f : null;
                if (f != null) {
                    z = true;
                    z2 = f.a;
                    PicsartButton picsartButton = (PicsartButton) jVar.h;
                    if (z2) {
                        i3 = 0;
                    } else {
                        i3 = 8;
                    }
                    picsartButton.setVisibility(i3);
                    picsartButton.setDarkMode(z);
                    picsartButton.setControl(ControlsGuide.SM);
                    picsartButton.setButtonColor(g.l);
                    picsartButton.setCenterIcon(R.drawable.icon_info_outline);
                    picsartButton.setOnClickListener(new ViewOnClickListenerC4519d(cVar2, 4, jVar, f));
                    textView5.post(new myobfuscated.p939g00.b(w, 15));
                    c4779x = c4778w4.b;
                    if (c4779x == null && (list2 = c4779x.d) != null && i == list2.size()) {
                        C4779x c4779x3 = c4778w4.b;
                        String str7 = c4779x3 != null ? c4779x3.a : null;
                        Drawable drawableX3 = myobfuscated.p1484nd.k.x((Context) cVar2.j, R.drawable.background_rounded_bottom_72);
                        if (drawableX3 == null) {
                            drawableX3 = null;
                        }
                        if (drawableX3 == null) {
                            drawable = drawableX3;
                        } else if (str7 != null) {
                            myobfuscated.p2078w1.a.g(drawableX3, myobfuscated.b6.k.d0(str7));
                            drawable = drawableX3;
                        } else {
                            drawable = null;
                        }
                        linearLayout.setBackground(drawable);
                        return;
                    }
                    return;
                }
                z = true;
                PicsartButton picsartButton2 = (PicsartButton) jVar.h;
                if (z2) {
                    i3 = 0;
                } else {
                    i3 = 8;
                }
                picsartButton2.setVisibility(i3);
                picsartButton2.setDarkMode(z);
                picsartButton2.setControl(ControlsGuide.SM);
                picsartButton2.setButtonColor(g.l);
                picsartButton2.setCenterIcon(R.drawable.icon_info_outline);
                picsartButton2.setOnClickListener(new ViewOnClickListenerC4519d(cVar2, 4, jVar, f));
                textView5.post(new myobfuscated.p939g00.b(w, 15));
                c4779x = c4778w4.b;
                if (c4779x == null) {
                    return;
                } else {
                    return;
                }
            default:
                List list5 = (List) this.k;
                j.j(tVar, "holder");
                if (tVar instanceof myobfuscated.p1260kc0.g) {
                    Object obj2 = list5.get(i);
                    j.h(obj2, "null cannot be cast to non-null type com.picsart.userProjects.api.switcher.ContentSwitcherAdapterModel.HeaderModel");
                    ((myobfuscated.p1260kc0.g) tVar).b.setText(((a) obj2).a);
                    return;
                } else {
                    if (tVar instanceof h) {
                        Object obj3 = list5.get(i);
                        j.h(obj3, "null cannot be cast to non-null type com.picsart.userProjects.api.switcher.ContentSwitcherAdapterModel.ItemModel");
                        myobfuscated.p1260kc0.b bVar2 = (myobfuscated.p1260kc0.b) obj3;
                        MenuItem menuItem = bVar2.a;
                        h hVar = (h) tVar;
                        myobfuscated.DR.a aVar = hVar.b;
                        aVar.b.setOnClickListener(new a(12, hVar, bVar2));
                        aVar.c.setImageDrawable(menuItem.getIcon());
                        aVar.d.setText(menuItem.getTitle());
                        ((e) ((b) this.l).e).invoke(tVar, menuItem);
                        return;
                    }
                    return;
                }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0146 A[PHI: r14
      0x0146: PHI (r14v3 int) = (r14v2 int), (r14v5 int) binds: [B:39:0x0124, B:41:0x012f] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = this.i;
        int i3 = R.id.title;
        switch (i2) {
            case 0:
                View viewO = defpackage.c.o(R.layout.benefits_adapter_item, viewGroup, viewGroup, "parent", false);
                int i4 = R.id.description;
                TextView textView = (TextView) AbstractC4124a.t(R.id.description, viewO);
                if (textView != null) {
                    i4 = R.id.img;
                    ImageView imageView = (ImageView) AbstractC4124a.t(R.id.img, viewO);
                    if (imageView != null) {
                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.title, viewO);
                        if (textView2 != null) {
                            return new b(this, new k((ConstraintLayout) viewO, textView, imageView, textView2));
                        }
                    } else {
                        i3 = i4;
                    }
                } else {
                    i3 = i4;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i3)));
            case 1:
                View viewO2 = defpackage.c.o(R.layout.sub_tiers_half_vs_adapter_item, viewGroup, viewGroup, "parent", false);
                int i5 = R.id.checkMarkContainer;
                if (((LinearLayout) AbstractC4124a.t(R.id.checkMarkContainer, viewO2)) != null) {
                    i5 = R.id.first_textview;
                    TextView textView3 = (TextView) AbstractC4124a.t(R.id.first_textview, viewO2);
                    if (textView3 != null) {
                        i5 = R.id.grayView;
                        LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.grayView, viewO2);
                        if (linearLayout != null) {
                            i5 = R.id.second_textview;
                            TextView textView4 = (TextView) AbstractC4124a.t(R.id.second_textview, viewO2);
                            if (textView4 != null) {
                                i5 = R.id.third_textview;
                                TextView textView5 = (TextView) AbstractC4124a.t(R.id.third_textview, viewO2);
                                if (textView5 != null) {
                                    i5 = R.id.tool_text_view;
                                    TextView textView6 = (TextView) AbstractC4124a.t(R.id.tool_text_view, viewO2);
                                    if (textView6 != null) {
                                        i5 = R.id.tooltip_icon;
                                        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.tooltip_icon, viewO2);
                                        if (picsartButton != null) {
                                            return new W(this, new myobfuscated.CO.j((ConstraintLayout) viewO2, textView3, linearLayout, textView4, textView5, textView6, picsartButton, 14));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i5)));
            default:
                j.j(viewGroup, "parent");
                if (i == 0) {
                    int i6 = myobfuscated.p1260kc0.g.c;
                    Context context = viewGroup.getContext();
                    j.i(context, "getContext(...)");
                    return new myobfuscated.p1260kc0.g(new PicsartTextView(context));
                }
                if (i != 1) {
                    throw new IllegalStateException(("No view holder found for " + i).toString());
                }
                int i7 = h.d;
                n nVar = (n) this.j;
                j.j(nVar, "onItemClick");
                View viewInflate = LayoutInflater.from(viewGroup.getContext()).cloneInContext(viewGroup.getContext()).inflate(R.layout.content_switcher_popup_item, viewGroup, false);
                AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.icon, viewInflate);
                if (appCompatImageView != null) {
                    PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.title, viewInflate);
                    if (picsartTextView != null) {
                        return new h(new myobfuscated.DR.a((LinearLayout) viewInflate, appCompatImageView, picsartTextView, 1), nVar);
                    }
                } else {
                    i3 = R.id.icon;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
        }
    }
}
