package com.picsart.social.gallery.image;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.social.gallery.image.b;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1102iI.O0;
import myobfuscated.p1102iI.P0;
import myobfuscated.p1102iI.Q0;
import myobfuscated.p1102iI.T;
import myobfuscated.p1484nd.k;
import myobfuscated.p2071vv.C;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends myobfuscated.MO.a {
    public final a0 c;
    public final SimpleDraweeView d;
    public final myobfuscated.p2258yU.b e;
    public final s f;
    public final ConstraintLayout g;
    public int h;
    public T i;
    public final g j;
    public final g k;
    public final g l;

    public b(LayoutInflater layoutInflater, ViewGroup viewGroup, a0 a0Var, SimpleDraweeView simpleDraweeView, myobfuscated.p2258yU.b bVar) {
        j.j(simpleDraweeView, "simpleDraweeView");
        j.j(bVar, "likeIconConfigProvider");
        this.c = a0Var;
        this.d = simpleDraweeView;
        this.e = bVar;
        View viewInflate = layoutInflater.inflate(R.layout.feed_multi_action_button_layout, viewGroup, false);
        int i = R.id.first_action_button;
        AppCompatImageView appCompatImageView = (AppCompatImageView) AbstractC4124a.t(R.id.first_action_button, viewInflate);
        if (appCompatImageView != null) {
            i = R.id.more_btn;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) AbstractC4124a.t(R.id.more_btn, viewInflate);
            if (appCompatImageView2 != null) {
                ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                i = R.id.second_action_button;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) AbstractC4124a.t(R.id.second_action_button, viewInflate);
                if (appCompatImageView3 != null) {
                    this.f = new s(constraintLayout, appCompatImageView, appCompatImageView2, constraintLayout, appCompatImageView3);
                    j.i(constraintLayout, "root");
                    this.g = constraintLayout;
                    this.h = -1;
                    final int i2 = 0;
                    this.j = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rU.h
                        public final /* synthetic */ b b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i2) {
                                case 0:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_edit_outline);
                                case 1:
                                    Icon iconCreateWithResource = Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_ai_gen);
                                    iconCreateWithResource.setTint(myobfuscated.Ci0.g.k.a.a.b());
                                    return iconCreateWithResource;
                                default:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.ic_btn_save_replay);
                            }
                        }
                    });
                    final int i3 = 1;
                    this.k = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rU.h
                        public final /* synthetic */ b b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i3) {
                                case 0:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_edit_outline);
                                case 1:
                                    Icon iconCreateWithResource = Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_ai_gen);
                                    iconCreateWithResource.setTint(myobfuscated.Ci0.g.k.a.a.b());
                                    return iconCreateWithResource;
                                default:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.ic_btn_save_replay);
                            }
                        }
                    });
                    final int i4 = 2;
                    this.l = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.rU.h
                        public final /* synthetic */ b b;

                        {
                            this.b = this;
                        }

                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i4) {
                                case 0:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_edit_outline);
                                case 1:
                                    Icon iconCreateWithResource = Icon.createWithResource(this.b.g.getContext(), R.drawable.icon_ai_gen);
                                    iconCreateWithResource.setTint(myobfuscated.Ci0.g.k.a.a.b());
                                    return iconCreateWithResource;
                                default:
                                    return Icon.createWithResource(this.b.g.getContext(), R.drawable.ic_btn_save_replay);
                            }
                        }
                    });
                    appCompatImageView.setColorFilter(f.b.c());
                    appCompatImageView3.setColorFilter(f.b.c());
                    appCompatImageView2.setColorFilter(f.b.c());
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.g;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void x(int i, T t, List list) {
        j.j(list, "payloads");
        this.i = t;
        this.h = i;
        final int i2 = 0;
        final int i3 = 1;
        boolean z = t.D != null;
        List<String> mainActions = Settings.getSocialSimpleCardConfig().getMainActions();
        s sVar = this.f;
        final int i4 = 2;
        List listP = l.P((AppCompatImageView) sVar.c, (AppCompatImageView) sVar.e);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<T> it = mainActions.iterator();
        int i5 = 0;
        while (true) {
            if (!it.hasNext()) {
                AbstractC2948h.y(new myobfuscated.p794dq.a(7, com.picsart.coroutine.flow.b.b((AppCompatImageView) this.f.d), new MultiActionBarViewImpl$render$1(this, null)), g0.g(this.c));
                Object objQ0 = u.Q0(list);
                Q0 q0 = objQ0 instanceof Q0 ? (Q0) objQ0 : null;
                if (q0 instanceof O0) {
                    Integer num = (Integer) linkedHashMap.get(SocialSimpleCardConfig.LIKE_ACTION);
                    if (num != null) {
                        ((AppCompatImageView) listP.get(num.intValue())).setSelected(((O0) q0).a);
                        return;
                    }
                    return;
                }
                if (q0 instanceof P0) {
                    Integer num2 = (Integer) linkedHashMap.get(SocialSimpleCardConfig.SAVE_ACTION);
                    if (num2 != null) {
                        ((AppCompatImageView) listP.get(num2.intValue())).setSelected(((P0) q0).a);
                        return;
                    }
                    return;
                }
                Integer num3 = (Integer) linkedHashMap.get(SocialSimpleCardConfig.LIKE_ACTION);
                if (num3 != null) {
                    ((AppCompatImageView) listP.get(num3.intValue())).setSelected(t.l);
                    Integer num4 = (Integer) linkedHashMap.get(SocialSimpleCardConfig.SAVE_ACTION);
                    if (num4 != null) {
                        ((AppCompatImageView) listP.get(num4.intValue())).setSelected(t.o);
                        return;
                    }
                    return;
                }
                return;
            }
            Object next = it.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                l.n0();
                throw null;
            }
            String str = (String) next;
            linkedHashMap.put(str, Integer.valueOf(i5));
            switch (str.hashCode()) {
                case -1281605464:
                    if (str.equals(SocialSimpleCardConfig.REGENERATE_ACTION)) {
                        ((AppCompatImageView) listP.get(i5)).setImageIcon((Icon) this.k.getValue());
                        final int i7 = 3;
                        ((AppCompatImageView) listP.get(i5)).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.rU.g
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i7) {
                                    case 0:
                                        b bVar = this.b;
                                        for (f fVar : bVar.b) {
                                            T t2 = bVar.i;
                                            if (t2 != null) {
                                                fVar.h(bVar.h, t2.a, t2.j);
                                            }
                                        }
                                        break;
                                    case 1:
                                        b bVar2 = this.b;
                                        for (f fVar2 : bVar2.b) {
                                            T t3 = bVar2.i;
                                            if (t3 != null) {
                                                fVar2.i(bVar2.h, t3.a, t3.j);
                                            }
                                        }
                                        break;
                                    case 2:
                                        b bVar3 = this.b;
                                        for (f fVar3 : bVar3.b) {
                                            T t4 = bVar3.i;
                                            if (t4 != null) {
                                                fVar3.n(bVar3.h, t4.a, t4.j);
                                            }
                                        }
                                        break;
                                    default:
                                        b bVar4 = this.b;
                                        for (f fVar4 : bVar4.b) {
                                            T t5 = bVar4.i;
                                            if (t5 != null) {
                                                fVar4.q(bVar4.h, t5.a, t5.j);
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                        ((View) listP.get(i5)).setVisibility(z ? 0 : 8);
                    }
                    break;
                case 3321751:
                    if (str.equals(SocialSimpleCardConfig.LIKE_ACTION)) {
                        Context context = this.g.getContext();
                        j.i(context, "getContext(...)");
                        myobfuscated.p2258yU.b bVar = this.e;
                        int iC = myobfuscated.Ci0.a.i.c();
                        j.j(bVar, IronSourceConstants.EVENTS_PROVIDER);
                        com.picsart.social.likeicon.a aVar = (com.picsart.social.likeicon.a) bVar;
                        Drawable drawableG = aVar.b() ? C.g(context, aVar.c, aVar.d, false, iC) : k.x(context, R.drawable.xml_button_like_gray_social_btns_bolder);
                        if (drawableG != null) {
                            ((AppCompatImageView) listP.get(i5)).setImageDrawable(drawableG);
                        }
                        ((AppCompatImageView) listP.get(i5)).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.rU.g
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i2) {
                                    case 0:
                                        b bVar2 = this.b;
                                        for (f fVar : bVar2.b) {
                                            T t2 = bVar2.i;
                                            if (t2 != null) {
                                                fVar.h(bVar2.h, t2.a, t2.j);
                                            }
                                        }
                                        break;
                                    case 1:
                                        b bVar3 = this.b;
                                        for (f fVar2 : bVar3.b) {
                                            T t3 = bVar3.i;
                                            if (t3 != null) {
                                                fVar2.i(bVar3.h, t3.a, t3.j);
                                            }
                                        }
                                        break;
                                    case 2:
                                        b bVar4 = this.b;
                                        for (f fVar3 : bVar4.b) {
                                            T t4 = bVar4.i;
                                            if (t4 != null) {
                                                fVar3.n(bVar4.h, t4.a, t4.j);
                                            }
                                        }
                                        break;
                                    default:
                                        b bVar5 = this.b;
                                        for (f fVar4 : bVar5.b) {
                                            T t5 = bVar5.i;
                                            if (t5 != null) {
                                                fVar4.q(bVar5.h, t5.a, t5.j);
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    break;
                case 3522941:
                    if (str.equals(SocialSimpleCardConfig.SAVE_ACTION)) {
                        ((AppCompatImageView) listP.get(i5)).setImageIcon((Icon) this.l.getValue());
                        ((AppCompatImageView) listP.get(i5)).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.rU.g
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i3) {
                                    case 0:
                                        b bVar2 = this.b;
                                        for (f fVar : bVar2.b) {
                                            T t2 = bVar2.i;
                                            if (t2 != null) {
                                                fVar.h(bVar2.h, t2.a, t2.j);
                                            }
                                        }
                                        break;
                                    case 1:
                                        b bVar3 = this.b;
                                        for (f fVar2 : bVar3.b) {
                                            T t3 = bVar3.i;
                                            if (t3 != null) {
                                                fVar2.i(bVar3.h, t3.a, t3.j);
                                            }
                                        }
                                        break;
                                    case 2:
                                        b bVar4 = this.b;
                                        for (f fVar3 : bVar4.b) {
                                            T t4 = bVar4.i;
                                            if (t4 != null) {
                                                fVar3.n(bVar4.h, t4.a, t4.j);
                                            }
                                        }
                                        break;
                                    default:
                                        b bVar5 = this.b;
                                        for (f fVar4 : bVar5.b) {
                                            T t5 = bVar5.i;
                                            if (t5 != null) {
                                                fVar4.q(bVar5.h, t5.a, t5.j);
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    break;
                case 108398409:
                    if (str.equals(SocialSimpleCardConfig.EDIT_ACTION)) {
                        ((AppCompatImageView) listP.get(i5)).setImageIcon((Icon) this.j.getValue());
                        ((AppCompatImageView) listP.get(i5)).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.rU.g
                            public final /* synthetic */ b b;

                            {
                                this.b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i4) {
                                    case 0:
                                        b bVar2 = this.b;
                                        for (f fVar : bVar2.b) {
                                            T t2 = bVar2.i;
                                            if (t2 != null) {
                                                fVar.h(bVar2.h, t2.a, t2.j);
                                            }
                                        }
                                        break;
                                    case 1:
                                        b bVar3 = this.b;
                                        for (f fVar2 : bVar3.b) {
                                            T t3 = bVar3.i;
                                            if (t3 != null) {
                                                fVar2.i(bVar3.h, t3.a, t3.j);
                                            }
                                        }
                                        break;
                                    case 2:
                                        b bVar4 = this.b;
                                        for (f fVar3 : bVar4.b) {
                                            T t4 = bVar4.i;
                                            if (t4 != null) {
                                                fVar3.n(bVar4.h, t4.a, t4.j);
                                            }
                                        }
                                        break;
                                    default:
                                        b bVar5 = this.b;
                                        for (f fVar4 : bVar5.b) {
                                            T t5 = bVar5.i;
                                            if (t5 != null) {
                                                fVar4.q(bVar5.h, t5.a, t5.j);
                                            }
                                        }
                                        break;
                                }
                            }
                        });
                    }
                    break;
            }
            i5 = i6;
        }
    }
}
