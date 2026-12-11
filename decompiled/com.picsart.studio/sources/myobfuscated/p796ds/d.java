package myobfuscated.p796ds;

import android.content.Context;
import android.graphics.BitmapFactory;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.studio.editor.tool.aireplace.options.adapter.OptionType;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import java.util.List;
import myobfuscated.CO.i;
import myobfuscated.Ck0.e;
import myobfuscated.H9.b;
import myobfuscated.K3.O;
import myobfuscated.K3.g0;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.o;
import myobfuscated.YA.f;
import myobfuscated.YA.g;
import myobfuscated.a00.r;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1385mH.a;
import myobfuscated.p621bM.h;
import myobfuscated.p867es.c;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends O {
    public final /* synthetic */ int j = 2;
    public final boolean k;
    public final e l;

    public d(h hVar) {
        super(new o(12));
        this.k = true;
        this.l = hVar;
    }

    public d(boolean z, b bVar) {
        super(new a(11));
        this.k = z;
        this.l = bVar;
    }

    public d(boolean z, myobfuscated.p750dA.a aVar) {
        super(new o(13));
        this.k = z;
        this.l = aVar;
    }

    public d(boolean z, myobfuscated.p1449n50.o oVar) {
        super(new o(21));
        this.k = z;
        this.l = oVar;
    }

    public d(boolean z, myobfuscated.p2218xs.a aVar) {
        super(new o(14));
        this.k = z;
        this.l = aVar;
    }

    public d(boolean z, myobfuscated.p2218xs.b bVar) {
        super(new o(11));
        this.k = z;
        this.l = bVar;
    }

    public d(boolean z, myobfuscated.p2218xs.b bVar, byte b) {
        super(new o(9));
        this.k = z;
        this.l = bVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        int i2 = this.j;
        e eVar = this.l;
        switch (i2) {
            case 0:
                c cVar = (c) tVar;
                j.j(cVar, "holder");
                Object objY = y(i);
                j.i(objY, "getItem(...)");
                int i3 = c.f;
                cVar.o((myobfuscated.p726cs.a) objY, (myobfuscated.p2218xs.b) eVar, null);
                break;
            case 1:
                c cVar2 = (c) tVar;
                j.j(cVar2, "holder");
                Object objY2 = y(i);
                j.i(objY2, "getItem(...)");
                int i4 = c.f;
                cVar2.o((myobfuscated.p726cs.b) objY2, (myobfuscated.p2218xs.b) eVar, null);
                break;
            case 2:
                myobfuscated.p908fY.a aVar = (myobfuscated.p908fY.a) tVar;
                j.j(aVar, "holder");
                Object objY3 = y(i);
                j.i(objY3, "getItem(...)");
                OptionType optionType = (OptionType) objY3;
                aVar.d = optionType;
                PicsartTextView picsartTextView = aVar.b;
                picsartTextView.setText(picsartTextView.getResources().getString(optionType.getTitleResId()));
                break;
            case 3:
                myobfuscated.fe0.b bVar = (myobfuscated.fe0.b) tVar;
                j.j(bVar, "holder");
                Object objY4 = y(i);
                j.i(objY4, "getItem(...)");
                myobfuscated.fe0.a aVar2 = (myobfuscated.fe0.a) objY4;
                g gVar = bVar.b;
                gVar.d.setText(aVar2.b);
                myobfuscated.p1484nd.d.T(gVar.c, aVar2.c, null, 6);
                gVar.b.setOnClickListener(new r(19, bVar, aVar2));
                break;
            case 4:
                myobfuscated.p1002gs.b bVar2 = (myobfuscated.p1002gs.b) tVar;
                j.j(bVar2, "holder");
                Object objY5 = y(i);
                j.i(objY5, "getItem(...)");
                myobfuscated.p1002gs.a aVar3 = (myobfuscated.p1002gs.a) objY5;
                String str = aVar3.e;
                boolean z = aVar3.h;
                boolean z2 = aVar3.g;
                myobfuscated.p364Ru.e eVar2 = bVar2.b;
                PicsartTextView picsartTextView2 = eVar2.e;
                ConstraintLayout constraintLayout = eVar2.b;
                FrameLayout frameLayout = eVar2.d;
                SimpleDraweeView simpleDraweeView = eVar2.c;
                picsartTextView2.setText(aVar3.b);
                int i5 = aVar3.f;
                if (i5 > 0) {
                    if (z2) {
                        com.picsart.extensions.android.b.a(simpleDraweeView);
                    } else if (z) {
                        com.picsart.extensions.android.b.a(simpleDraweeView);
                        myobfuscated.p2078w1.h hVar = new myobfuscated.p2078w1.h(constraintLayout.getResources(), BitmapFactory.decodeResource(constraintLayout.getResources(), i5));
                        hVar.b(CornerRadius.R16.getPxValue());
                        frameLayout.setBackground(hVar);
                    } else {
                        simpleDraweeView.setImageResource(i5);
                    }
                } else if (!z2 && !z && str != null && str.length() != 0) {
                    myobfuscated.p1484nd.d.T(simpleDraweeView, str, null, 6);
                }
                frameLayout.setOnClickListener(new r(21, bVar2, aVar3));
                break;
            case 5:
                myobfuscated.i50.a aVar4 = (myobfuscated.i50.a) tVar;
                j.j(aVar4, "holder");
                Object objY6 = y(i);
                j.i(objY6, "getItem(...)");
                myobfuscated.p768dT.h hVar2 = (myobfuscated.p768dT.h) objY6;
                myobfuscated.p378So.e eVar3 = aVar4.c;
                eVar3.d.setText(hVar2.b);
                SimpleDraweeView simpleDraweeView2 = eVar3.c;
                myobfuscated.Gd.a aVar5 = (myobfuscated.Gd.a) simpleDraweeView2.getHierarchy();
                myobfuscated.p768dT.g gVar2 = hVar2.c;
                aVar5.p(gVar2.c);
                myobfuscated.p1484nd.d.T(simpleDraweeView2, aVar4.b ? gVar2.b : gVar2.a, null, 6);
                eVar3.b.setOnClickListener(new r(29, aVar4, hVar2));
                break;
            default:
                myobfuscated.p1891tO.a aVar6 = (myobfuscated.p1891tO.a) tVar;
                j.j(aVar6, "holder");
                Object objY7 = y(i);
                j.i(objY7, "getItem(...)");
                myobfuscated.UN.t tVar2 = (myobfuscated.UN.t) objY7;
                i iVar = aVar6.b;
                aVar6.d = tVar2;
                PicsartButton picsartButton = (PicsartButton) iVar.e;
                FrameLayout frameLayout2 = (FrameLayout) iVar.b;
                myobfuscated.p768dT.h hVar3 = tVar2.a;
                myobfuscated.p768dT.g gVar3 = hVar3.c;
                int i6 = gVar3.c;
                int i7 = gVar3.d;
                if (i7 > 0) {
                    i6 = i7;
                }
                picsartButton.setCenterIcon(i6);
                frameLayout2.setVisibility(8);
                ((PicsartButton) iVar.e).setContentDescription(hVar3.a.getKey());
                ((PicsartTextView) iVar.c).setText(hVar3.b);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public void onBindViewHolder(t tVar, int i, List list) {
        switch (this.j) {
            case 0:
                c cVar = (c) tVar;
                j.j(cVar, "holder");
                j.j(list, "payloads");
                if (!list.isEmpty()) {
                    Object objY = y(i);
                    j.i(objY, "getItem(...)");
                    cVar.o((myobfuscated.p726cs.a) objY, (myobfuscated.p2218xs.b) this.l, list);
                } else {
                    super.onBindViewHolder(cVar, i, list);
                }
                break;
            case 1:
                c cVar2 = (c) tVar;
                j.j(cVar2, "holder");
                j.j(list, "payloads");
                if (!list.isEmpty()) {
                    Object objY2 = y(i);
                    j.i(objY2, "getItem(...)");
                    cVar2.o((myobfuscated.p726cs.b) objY2, (myobfuscated.p2218xs.b) this.l, list);
                } else {
                    super.onBindViewHolder(cVar2, i, list);
                }
                break;
            default:
                super.onBindViewHolder(tVar, i, list);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        switch (this.j) {
            case 0:
                View viewO = defpackage.c.o(R.layout.item_hashtag_filter, viewGroup, viewGroup, "parent", false);
                FrameLayout frameLayout = (FrameLayout) viewO;
                PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.tv_hashtag, viewO);
                if (picsartTextView != null) {
                    return new c(new myobfuscated.p693cR.j(frameLayout, frameLayout, picsartTextView, 15), this.k);
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO.getResources().getResourceName(R.id.tv_hashtag)));
            case 1:
                View viewO2 = defpackage.c.o(R.layout.item_size, viewGroup, viewGroup, "parent", false);
                int i2 = R.id.btn_icon;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.btn_icon, viewO2);
                if (simpleDraweeView != null) {
                    LinearLayout linearLayout = (LinearLayout) viewO2;
                    PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.btn_text, viewO2);
                    if (picsartTextView2 != null) {
                        return new c(new f(linearLayout, simpleDraweeView, linearLayout, picsartTextView2), this.k);
                    }
                    i2 = R.id.btn_text;
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO2.getResources().getResourceName(i2)));
            case 2:
                j.j(viewGroup, "parent");
                Context context = viewGroup.getContext();
                j.i(context, "getContext(...)");
                PicsartTextView picsartTextView3 = new PicsartTextView(context);
                picsartTextView3.setId(R.id.ai_replace_option_title);
                g0 g0Var = new g0(-1, -2);
                ((ViewGroup.MarginLayoutParams) g0Var).bottomMargin = Spacings.S8.getPxValueInt();
                picsartTextView3.setLayoutParams(g0Var);
                picsartTextView3.setGravity(17);
                picsartTextView3.setMaxLines(1);
                picsartTextView3.setEllipsize(TextUtils.TruncateAt.END);
                boolean z = this.k;
                picsartTextView3.setDarkMode(z);
                picsartTextView3.setFontWeights(FontWeights.SEMI_BOLD);
                picsartTextView3.setTextColor(myobfuscated.Ci0.g.i.a.a.a(z));
                myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView3);
                bVar.a(Spacings.S16);
                bVar.c();
                return new myobfuscated.p908fY.a(picsartTextView3, (h) this.l);
            case 3:
                View viewO3 = defpackage.c.o(R.layout.item_open_with_tool, viewGroup, viewGroup, "parent", false);
                int i3 = R.id.tool_icon;
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.tool_icon, viewO3);
                if (simpleDraweeView2 != null) {
                    i3 = R.id.tv_title;
                    PicsartTextView picsartTextView4 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewO3);
                    if (picsartTextView4 != null) {
                        return new myobfuscated.fe0.b(new g((ConstraintLayout) viewO3, simpleDraweeView2, picsartTextView4, 3), this.k, (myobfuscated.p750dA.a) this.l);
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO3.getResources().getResourceName(i3)));
            case 4:
                View viewO4 = defpackage.c.o(R.layout.item_top_tool, viewGroup, viewGroup, "parent", false);
                int i4 = R.id.icon;
                SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.icon, viewO4);
                if (simpleDraweeView3 != null) {
                    i4 = R.id.icon_container;
                    FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.icon_container, viewO4);
                    if (frameLayout2 != null) {
                        i4 = R.id.tv_title;
                        PicsartTextView picsartTextView5 = (PicsartTextView) AbstractC4124a.t(R.id.tv_title, viewO4);
                        if (picsartTextView5 != null) {
                            return new myobfuscated.p1002gs.b(new myobfuscated.p364Ru.e((ConstraintLayout) viewO4, simpleDraweeView3, frameLayout2, picsartTextView5), this.k, (myobfuscated.p2218xs.a) this.l);
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO4.getResources().getResourceName(i4)));
            case 5:
                j.j(viewGroup, "parent");
                View viewM = q.m(viewGroup, R.layout.item_grid_social_target, null, false);
                int i5 = R.id.social_icon_container;
                SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) AbstractC4124a.t(R.id.social_icon_container, viewM);
                if (simpleDraweeView4 != null) {
                    i5 = R.id.social_label_id;
                    TextView textView = (TextView) AbstractC4124a.t(R.id.social_label_id, viewM);
                    if (textView != null) {
                        return new myobfuscated.i50.a(this.k, new myobfuscated.p378So.e((LinearLayout) viewM, simpleDraweeView4, textView, 1), (myobfuscated.p1449n50.o) this.l);
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i5)));
            default:
                View viewO5 = defpackage.c.o(R.layout.item_social, viewGroup, viewGroup, "parent", false);
                int i6 = R.id.btn_social;
                PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.btn_social, viewO5);
                if (picsartButton != null) {
                    i6 = R.id.iv_badge;
                    FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.iv_badge, viewO5);
                    if (frameLayout3 != null) {
                        i6 = R.id.tv_social_name;
                        PicsartTextView picsartTextView6 = (PicsartTextView) AbstractC4124a.t(R.id.tv_social_name, viewO5);
                        if (picsartTextView6 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) viewO5;
                            i iVar = new i(constraintLayout, (View) picsartButton, frameLayout3, picsartTextView6, 1);
                            int pxValueInt = Spacings.S4.getPxValueInt();
                            Spacings spacings = Spacings.S6;
                            int pxValueInt2 = spacings.getPxValueInt();
                            j.i(constraintLayout, "getRoot(...)");
                            constraintLayout.setPaddingRelative(pxValueInt2, constraintLayout.getPaddingTop(), spacings.getPxValueInt(), constraintLayout.getPaddingBottom());
                            picsartButton.setControl(ControlsGuide.XL);
                            boolean z2 = this.k;
                            picsartButton.setDarkMode(z2);
                            picsartButton.setButtonColor(myobfuscated.Ci0.g.f);
                            picsartTextView6.setTextColor(myobfuscated.Ci0.f.b.a(z2));
                            picsartTextView6.setDarkMode(z2);
                            picsartTextView6.setTypography(Typography.T3);
                            ViewGroup.LayoutParams layoutParams = picsartTextView6.getLayoutParams();
                            if (layoutParams == null) {
                                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                            marginLayoutParams.topMargin = pxValueInt;
                            picsartTextView6.setLayoutParams(marginLayoutParams);
                            return new myobfuscated.p1891tO.a(iVar, z2, (b) this.l);
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewO5.getResources().getResourceName(i6)));
        }
    }
}
