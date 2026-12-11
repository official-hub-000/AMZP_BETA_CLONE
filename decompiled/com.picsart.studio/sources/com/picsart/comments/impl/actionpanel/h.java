package com.picsart.comments.impl.actionpanel;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.ds.picsart.view.text.PicsartTextArea;
import com.picsart.comments.impl.actionpanel.h;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.T;
import myobfuscated.F1.V;
import myobfuscated.Rk0.j;
import myobfuscated.p1004gu.u0;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p581al0.v;
import myobfuscated.p670c4.C4184h;
import myobfuscated.p670c4.C4199x;
import myobfuscated.p670c4.i0;
import myobfuscated.p670c4.k0;
import myobfuscated.p699cY.C4212d;
import myobfuscated.p727cu.D;
import myobfuscated.p727cu.E;
import myobfuscated.p727cu.G;
import myobfuscated.p727cu.w;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.q;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes6.dex */
public final class h implements myobfuscated.TM.c, InterfaceC4378g {
    public final C4289v a;
    public final w b;
    public final k c;
    public final FrameLayout d;
    public final myobfuscated.p1206ju.b e;
    public final u0 f;
    public final q g;
    public final myobfuscated.WM.c h;
    public myobfuscated.p791dl0.u0 i;

    public h(C4289v c4289v, w wVar, k kVar, FrameLayout frameLayout, myobfuscated.p1206ju.b bVar, u0 u0Var) {
        final int i = 0;
        H hB = y.b(0, 0, null, 7);
        j.j(wVar, "actionPanelStore");
        PicsartTextArea picsartTextArea = bVar.h;
        this.a = c4289v;
        this.b = wVar;
        this.c = kVar;
        this.d = frameLayout;
        this.e = bVar;
        this.f = u0Var;
        this.g = hB;
        final int i2 = 1;
        myobfuscated.OR.h hVar = new myobfuscated.OR.h(1);
        final int i3 = 4;
        myobfuscated.T9.c.L(hVar, new PropertyReference1Impl() { // from class: com.picsart.comments.impl.actionpanel.CommentActionPanelView$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((f) obj).b);
            }
        }, new E(this, 4));
        myobfuscated.WM.b bVar2 = new myobfuscated.WM.b(new myobfuscated.p702cb.i(9), new E(this, 0), new C4212d(i2));
        ArrayList arrayList = hVar.a;
        arrayList.add(bVar2);
        myobfuscated.T9.c.L(hVar, new myobfuscated.p702cb.i(10), new myobfuscated.Qk0.c(this) { // from class: com.picsart.comments.impl.actionpanel.g
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:20:0x0057  */
            /* JADX WARN: Code duplicated, block: B:21:0x005a  */
            /* JADX WARN: Code duplicated, block: B:23:0x0061  */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentY;
                switch (i2) {
                    case 0:
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState = (ActionPanelStore$ChooserState) obj;
                        j.j(actionPanelStore$ChooserState, "it");
                        h hVar2 = this.b;
                        k kVar2 = hVar2.c;
                        int i4 = myobfuscated.p727cu.H.a[actionPanelStore$ChooserState.ordinal()];
                        if (i4 == 1) {
                            hVar2.g("photo_chooser", new CommentActionPanelView$watchChooserState$1(hVar2));
                        } else if (i4 == 2) {
                            hVar2.g("sticker_chooser", new CommentActionPanelView$watchChooserState$2(hVar2));
                        } else {
                            if (i4 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            Fragment fragmentY2 = kVar2.c.y("photo_chooser");
                            if (fragmentY2 != null && (fragmentY = kVar2.c.y("sticker_chooser")) != null) {
                                C4067a c4067a = new C4067a(kVar2);
                                c4067a.o(fragmentY2);
                                c4067a.o(fragmentY);
                                c4067a.i(true, true);
                            }
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        f fVar = (f) obj;
                        j.j(fVar, "it");
                        h hVar3 = this.b;
                        C4289v c4289v2 = hVar3.a;
                        myobfuscated.p1206ju.b bVar3 = hVar3.e;
                        ConstraintLayout constraintLayout = bVar3.a;
                        ImageView imageView = bVar3.i;
                        SendButton sendButton = bVar3.j;
                        ImageView imageView2 = bVar3.e;
                        ImageView imageView3 = bVar3.d;
                        ImageView imageView4 = bVar3.f;
                        PicsartTextArea picsartTextArea2 = bVar3.h;
                        i0.b(constraintLayout);
                        boolean z = fVar.f;
                        myobfuscated.p868eu.b bVar4 = fVar.h;
                        myobfuscated.p868eu.b bVar5 = fVar.i;
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = fVar.g;
                        if (z) {
                            picsartTextArea2.setMaxLines(6);
                        } else {
                            picsartTextArea2.setMaxLines(1);
                        }
                        if ((sendButton.getVisibility() == 0) == fVar.d.c) {
                            if ((imageView4.getVisibility() == 0) != z) {
                                if (picsartTextArea2.getLineCount() == 1) {
                                    LinearLayout linearLayout = bVar3.c;
                                    k0 k0Var = new k0();
                                    C4184h c4184h = new C4184h();
                                    c4184h.s(sendButton);
                                    c4184h.s(imageView);
                                    k0Var.X(c4184h);
                                    k0Var.X(new C4199x());
                                    k0Var.Q(new myobfuscated.p666c2.a(1));
                                    k0Var.s(bVar3.b);
                                    i0.a(linearLayout, k0Var);
                                }
                            }
                        } else if (picsartTextArea2.getLineCount() == 1) {
                            LinearLayout linearLayout2 = bVar3.c;
                            k0 k0Var2 = new k0();
                            C4184h c4184h2 = new C4184h();
                            c4184h2.s(sendButton);
                            c4184h2.s(imageView);
                            k0Var2.X(c4184h2);
                            k0Var2.X(new C4199x());
                            k0Var2.Q(new myobfuscated.p666c2.a(1));
                            k0Var2.s(bVar3.b);
                            i0.a(linearLayout2, k0Var2);
                        }
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState3 = ActionPanelStore$ChooserState.STICKER;
                        imageView.setVisibility(actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3 ? 0 : 8);
                        bVar3.g.setVisibility(fVar.c ? 8 : 0);
                        if (z) {
                            imageView3.setVisibility(8);
                            imageView2.setVisibility(8);
                            imageView4.setVisibility(0);
                        } else {
                            picsartTextArea2.setMaxLines(1);
                            imageView4.setVisibility(8);
                            imageView3.setVisibility(0);
                            imageView2.setVisibility(0);
                            imageView3.setSelected(actionPanelStore$ChooserState2 == ActionPanelStore$ChooserState.PHOTO);
                            imageView2.setSelected(actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3);
                        }
                        if (actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3) {
                            picsartTextArea2.setHint(bVar3.a.getResources().getString(R.string.search_stickers));
                            myobfuscated.p791dl0.u0 u0Var2 = hVar3.i;
                            if (u0Var2 != null) {
                                u0Var2.b(null);
                            }
                            com.picsart.comments.impl.actionpanel.text.a.b(bVar5, picsartTextArea2);
                            hVar3.i = AbstractC2948h.y(new myobfuscated.p794dq.a(7, bVar5.b, new CommentActionPanelView$watchData$1$1(hVar3, bVar3, null)), c4289v2);
                        } else {
                            myobfuscated.p1579ou.e eVar = fVar.j;
                            Context context = picsartTextArea2.getContext();
                            j.i(context, "getContext(...)");
                            picsartTextArea2.setHint(eVar.a(context));
                            myobfuscated.p791dl0.u0 u0Var3 = hVar3.i;
                            if (u0Var3 != null) {
                                u0Var3.b(null);
                            }
                            com.picsart.comments.impl.actionpanel.text.a.b(bVar4, picsartTextArea2);
                            hVar3.i = AbstractC2948h.y(new myobfuscated.p794dq.a(7, bVar4.b, new CommentActionPanelView$watchData$1$2(hVar3, bVar3, null)), c4289v2);
                        }
                        return myobfuscated.Ck0.w.a;
                }
            }
        });
        myobfuscated.T9.c.L(hVar, new myobfuscated.p702cb.i(11), new E(this, 1));
        final int i4 = 2;
        myobfuscated.T9.c.L(hVar, new myobfuscated.p702cb.i(12), new E(this, 2));
        myobfuscated.T9.c.L(hVar, new myobfuscated.p702cb.i(13), new myobfuscated.Qk0.c(this) { // from class: com.picsart.comments.impl.actionpanel.g
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:20:0x0057  */
            /* JADX WARN: Code duplicated, block: B:21:0x005a  */
            /* JADX WARN: Code duplicated, block: B:23:0x0061  */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentY;
                switch (i) {
                    case 0:
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState = (ActionPanelStore$ChooserState) obj;
                        j.j(actionPanelStore$ChooserState, "it");
                        h hVar2 = this.b;
                        k kVar2 = hVar2.c;
                        int i5 = myobfuscated.p727cu.H.a[actionPanelStore$ChooserState.ordinal()];
                        if (i5 == 1) {
                            hVar2.g("photo_chooser", new CommentActionPanelView$watchChooserState$1(hVar2));
                        } else if (i5 == 2) {
                            hVar2.g("sticker_chooser", new CommentActionPanelView$watchChooserState$2(hVar2));
                        } else {
                            if (i5 != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            Fragment fragmentY2 = kVar2.c.y("photo_chooser");
                            if (fragmentY2 != null && (fragmentY = kVar2.c.y("sticker_chooser")) != null) {
                                C4067a c4067a = new C4067a(kVar2);
                                c4067a.o(fragmentY2);
                                c4067a.o(fragmentY);
                                c4067a.i(true, true);
                            }
                        }
                        return myobfuscated.Ck0.w.a;
                    default:
                        f fVar = (f) obj;
                        j.j(fVar, "it");
                        h hVar3 = this.b;
                        C4289v c4289v2 = hVar3.a;
                        myobfuscated.p1206ju.b bVar3 = hVar3.e;
                        ConstraintLayout constraintLayout = bVar3.a;
                        ImageView imageView = bVar3.i;
                        SendButton sendButton = bVar3.j;
                        ImageView imageView2 = bVar3.e;
                        ImageView imageView3 = bVar3.d;
                        ImageView imageView4 = bVar3.f;
                        PicsartTextArea picsartTextArea2 = bVar3.h;
                        i0.b(constraintLayout);
                        boolean z = fVar.f;
                        myobfuscated.p868eu.b bVar4 = fVar.h;
                        myobfuscated.p868eu.b bVar5 = fVar.i;
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState2 = fVar.g;
                        if (z) {
                            picsartTextArea2.setMaxLines(6);
                        } else {
                            picsartTextArea2.setMaxLines(1);
                        }
                        if ((sendButton.getVisibility() == 0) == fVar.d.c) {
                            if ((imageView4.getVisibility() == 0) != z) {
                                if (picsartTextArea2.getLineCount() == 1) {
                                    LinearLayout linearLayout2 = bVar3.c;
                                    k0 k0Var2 = new k0();
                                    C4184h c4184h2 = new C4184h();
                                    c4184h2.s(sendButton);
                                    c4184h2.s(imageView);
                                    k0Var2.X(c4184h2);
                                    k0Var2.X(new C4199x());
                                    k0Var2.Q(new myobfuscated.p666c2.a(1));
                                    k0Var2.s(bVar3.b);
                                    i0.a(linearLayout2, k0Var2);
                                }
                            }
                        } else if (picsartTextArea2.getLineCount() == 1) {
                            LinearLayout linearLayout3 = bVar3.c;
                            k0 k0Var3 = new k0();
                            C4184h c4184h3 = new C4184h();
                            c4184h3.s(sendButton);
                            c4184h3.s(imageView);
                            k0Var3.X(c4184h3);
                            k0Var3.X(new C4199x());
                            k0Var3.Q(new myobfuscated.p666c2.a(1));
                            k0Var3.s(bVar3.b);
                            i0.a(linearLayout3, k0Var3);
                        }
                        ActionPanelStore$ChooserState actionPanelStore$ChooserState3 = ActionPanelStore$ChooserState.STICKER;
                        imageView.setVisibility(actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3 ? 0 : 8);
                        bVar3.g.setVisibility(fVar.c ? 8 : 0);
                        if (z) {
                            imageView3.setVisibility(8);
                            imageView2.setVisibility(8);
                            imageView4.setVisibility(0);
                        } else {
                            picsartTextArea2.setMaxLines(1);
                            imageView4.setVisibility(8);
                            imageView3.setVisibility(0);
                            imageView2.setVisibility(0);
                            imageView3.setSelected(actionPanelStore$ChooserState2 == ActionPanelStore$ChooserState.PHOTO);
                            imageView2.setSelected(actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3);
                        }
                        if (actionPanelStore$ChooserState2 == actionPanelStore$ChooserState3) {
                            picsartTextArea2.setHint(bVar3.a.getResources().getString(R.string.search_stickers));
                            myobfuscated.p791dl0.u0 u0Var2 = hVar3.i;
                            if (u0Var2 != null) {
                                u0Var2.b(null);
                            }
                            com.picsart.comments.impl.actionpanel.text.a.b(bVar5, picsartTextArea2);
                            hVar3.i = AbstractC2948h.y(new myobfuscated.p794dq.a(7, bVar5.b, new CommentActionPanelView$watchData$1$1(hVar3, bVar3, null)), c4289v2);
                        } else {
                            myobfuscated.p1579ou.e eVar = fVar.j;
                            Context context = picsartTextArea2.getContext();
                            j.i(context, "getContext(...)");
                            picsartTextArea2.setHint(eVar.a(context));
                            myobfuscated.p791dl0.u0 u0Var3 = hVar3.i;
                            if (u0Var3 != null) {
                                u0Var3.b(null);
                            }
                            com.picsart.comments.impl.actionpanel.text.a.b(bVar4, picsartTextArea2);
                            hVar3.i = AbstractC2948h.y(new myobfuscated.p794dq.a(7, bVar4.b, new CommentActionPanelView$watchData$1$2(hVar3, bVar3, null)), c4289v2);
                        }
                        return myobfuscated.Ck0.w.a;
                }
            }
        });
        this.h = new myobfuscated.WM.c(arrayList, hVar.b);
        f();
        ConstraintLayout constraintLayout = bVar.a;
        C4577q c4577q = new C4577q(new v(this, 8), 21);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        V.u(constraintLayout, c4577q);
        final int i5 = 3;
        if (constraintLayout.isAttachedToWindow()) {
            T.c(constraintLayout);
        } else {
            constraintLayout.addOnAttachStateChangeListener(new myobfuscated.El.g(i5));
        }
        bVar.d.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.cu.F
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        h hVar2 = this.b;
                        hVar2.a(hVar2.g, z.a);
                        break;
                    case 1:
                        h hVar3 = this.b;
                        hVar3.a(hVar3.g, B.a);
                        break;
                    case 2:
                        h hVar4 = this.b;
                        hVar4.a(hVar4.g, z.b);
                        break;
                    case 3:
                        h hVar5 = this.b;
                        hVar5.a(hVar5.g, z.b);
                        break;
                    default:
                        h hVar6 = this.b;
                        hVar6.a(hVar6.g, A.a);
                        break;
                }
            }
        });
        bVar.e.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.cu.F
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        h hVar2 = this.b;
                        hVar2.a(hVar2.g, z.a);
                        break;
                    case 1:
                        h hVar3 = this.b;
                        hVar3.a(hVar3.g, B.a);
                        break;
                    case 2:
                        h hVar4 = this.b;
                        hVar4.a(hVar4.g, z.b);
                        break;
                    case 3:
                        h hVar5 = this.b;
                        hVar5.a(hVar5.g, z.b);
                        break;
                    default:
                        h hVar6 = this.b;
                        hVar6.a(hVar6.g, A.a);
                        break;
                }
            }
        });
        bVar.j.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.cu.F
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i4) {
                    case 0:
                        h hVar2 = this.b;
                        hVar2.a(hVar2.g, z.a);
                        break;
                    case 1:
                        h hVar3 = this.b;
                        hVar3.a(hVar3.g, B.a);
                        break;
                    case 2:
                        h hVar4 = this.b;
                        hVar4.a(hVar4.g, z.b);
                        break;
                    case 3:
                        h hVar5 = this.b;
                        hVar5.a(hVar5.g, z.b);
                        break;
                    default:
                        h hVar6 = this.b;
                        hVar6.a(hVar6.g, A.a);
                        break;
                }
            }
        });
        bVar.b.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.cu.F
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i5) {
                    case 0:
                        h hVar2 = this.b;
                        hVar2.a(hVar2.g, z.a);
                        break;
                    case 1:
                        h hVar3 = this.b;
                        hVar3.a(hVar3.g, B.a);
                        break;
                    case 2:
                        h hVar4 = this.b;
                        hVar4.a(hVar4.g, z.b);
                        break;
                    case 3:
                        h hVar5 = this.b;
                        hVar5.a(hVar5.g, z.b);
                        break;
                    default:
                        h hVar6 = this.b;
                        hVar6.a(hVar6.g, A.a);
                        break;
                }
            }
        });
        bVar.f.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.cu.F
            public final /* synthetic */ h b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i3) {
                    case 0:
                        h hVar2 = this.b;
                        hVar2.a(hVar2.g, z.a);
                        break;
                    case 1:
                        h hVar3 = this.b;
                        hVar3.a(hVar3.g, B.a);
                        break;
                    case 2:
                        h hVar4 = this.b;
                        hVar4.a(hVar4.g, z.b);
                        break;
                    case 3:
                        h hVar5 = this.b;
                        hVar5.a(hVar5.g, z.b);
                        break;
                    default:
                        h hVar6 = this.b;
                        hVar6.a(hVar6.g, A.a);
                        break;
                }
            }
        });
        picsartTextArea.setTag(R.id.view_focus_changed_listener, new myobfuscated.p180Ih.a(new E(this, 3), 5));
        Object tag = picsartTextArea.getTag(R.id.view_focus_changed_listener);
        picsartTextArea.setOnFocusChangeListener(tag instanceof View.OnFocusChangeListener ? (View.OnFocusChangeListener) tag : null);
        picsartTextArea.setOnKeyListener(new G(this, i));
    }

    public static void h(SendButton sendButton, e eVar) {
        sendButton.setState(eVar.a);
        SendButton.Type type = eVar.b;
        if (type != sendButton.getType()) {
            sendButton.setType(type);
        }
        sendButton.setVisibility(eVar.c ? 0 : 8);
    }

    public final void a(q qVar, D d) {
        AbstractC4256m.G(this.a, null, null, new CommentActionPanelView$emitValue$1(qVar, d, null), 3);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        f fVar = (f) obj;
        j.j(fVar, "state");
        this.h.b(fVar);
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b bVar) {
        return this.g.collect(hVar, bVar);
    }

    public final void f() {
        FrameLayout frameLayout = this.d;
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.height = 0;
        frameLayout.setLayoutParams(marginLayoutParams);
    }

    public final void g(String str, myobfuscated.Qk0.a aVar) {
        String str2 = str.equals("sticker_chooser") ? "photo_chooser" : "sticker_chooser";
        k kVar = this.c;
        Fragment fragmentY = kVar.c.y(str2);
        Fragment fragmentY2 = kVar.c.y(str);
        C4067a c4067a = new C4067a(kVar);
        if (fragmentY != null) {
            c4067a.o(fragmentY);
        }
        if (fragmentY2 == null) {
            c4067a.m(R.id.chooser_container, (Fragment) aVar.invoke(), str, 1);
        } else {
            c4067a.v(fragmentY2);
        }
        c4067a.i(true, true);
    }
}
