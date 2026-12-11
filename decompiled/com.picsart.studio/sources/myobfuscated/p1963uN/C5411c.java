package myobfuscated.p1963uN;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.t;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.notifications.impl.model.NotificationIcon;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.notifications.impl.ui.ClickAction;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.List;
import java.util.Locale;
import myobfuscated.AN.a;
import myobfuscated.K70.h;
import myobfuscated.K9.q;
import myobfuscated.Pc.b;
import myobfuscated.Rk0.j;
import myobfuscated.Vm.s;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1118ia0.ViewOnClickListenerC4519d;
import myobfuscated.p1317lN.c;
import myobfuscated.p1519o20.v;
import myobfuscated.p1613pN.B;
import myobfuscated.p1613pN.C5063a;
import myobfuscated.p1613pN.C5064b;
import myobfuscated.p1613pN.C5069g;
import myobfuscated.p1613pN.E;
import myobfuscated.p1613pN.H;
import myobfuscated.p1613pN.InterfaceC5070h;
import myobfuscated.p1613pN.k;
import myobfuscated.p1613pN.m;
import myobfuscated.p1613pN.p;
import myobfuscated.p1613pN.r;
import myobfuscated.p1613pN.u;
import myobfuscated.p1613pN.w;
import myobfuscated.p1613pN.x;
import myobfuscated.p1613pN.y;
import myobfuscated.p1890tN.d;
import myobfuscated.p693cR.l;

/* JADX INFO: renamed from: myobfuscated.uN.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5411c extends g {
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5411c(Context context, TabType tabType, NotificationPagingFragment notificationPagingFragment, int i) {
        super(context, tabType, notificationPagingFragment);
        this.h = i;
        switch (i) {
            case 5:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, notificationPagingFragment);
                break;
            case 6:
            default:
                j.j(context, "context");
                j.j(tabType, "tabType");
                break;
            case 7:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, notificationPagingFragment);
                break;
            case 8:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, notificationPagingFragment);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5411c(Context context, TabType tabType, a aVar, int i) {
        super(context, tabType, aVar);
        this.h = i;
        switch (i) {
            case 2:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, aVar);
                break;
            case 3:
            case 5:
            default:
                j.j(context, "context");
                j.j(tabType, "tabType");
                break;
            case 4:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, aVar);
                break;
            case 6:
                j.j(context, "context");
                j.j(tabType, "tabType");
                super(context, tabType, aVar);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C5411c(Context context, TabType tabType, d dVar) {
        super(context, tabType, dVar);
        this.h = 1;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        switch (this.h) {
            case 0:
                l lVarB = l.b(LayoutInflater.from(viewGroup.getContext()), viewGroup);
                ConstraintLayout constraintLayout = (ConstraintLayout) lVarB.b;
                j.i(constraintLayout, "getRoot(...)");
                b bVar = new b(constraintLayout);
                bVar.a(Spacings.S12);
                bVar.c();
                ((TextView) lVarB.d).setMovementMethod(LinkMovementMethod.getInstance());
                return new C5410b(this, lVarB, this.c);
            case 1:
                View viewM = q.m(viewGroup, R.layout.notifications_app_inbox_item, viewGroup, false);
                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewM;
                int i = R.id.icon;
                if (((ImageView) AbstractC4124a.t(R.id.icon, viewM)) != null) {
                    i = R.id.logo_image;
                    if (((SimpleDraweeView) AbstractC4124a.t(R.id.logo_image, viewM)) != null) {
                        i = R.id.me_action_msg;
                        TextView textView = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM);
                        if (textView != null) {
                            i = R.id.right_image;
                            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewM);
                            if (simpleDraweeView != null) {
                                c cVar = new c(constraintLayout2, textView, simpleDraweeView);
                                j.i(constraintLayout2, "getRoot(...)");
                                b bVar2 = new b(constraintLayout2);
                                bVar2.a(Spacings.S12);
                                bVar2.c();
                                return new C5412d(cVar);
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM.getResources().getResourceName(i)));
            case 2:
                View viewM2 = q.m(viewGroup, R.layout.notifications_comment_item, viewGroup, false);
                int i2 = R.id.comment_container;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.comment_container, viewM2);
                if (frameLayout != null) {
                    i2 = R.id.comment_image;
                    SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.comment_image, viewM2);
                    if (simpleDraweeView2 != null) {
                        i2 = R.id.comment_text;
                        TextView textView2 = (TextView) AbstractC4124a.t(R.id.comment_text, viewM2);
                        if (textView2 != null) {
                            i2 = R.id.icon;
                            ImageView imageView = (ImageView) AbstractC4124a.t(R.id.icon, viewM2);
                            if (imageView != null) {
                                i2 = R.id.me_action_msg;
                                TextView textView3 = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM2);
                                if (textView3 != null) {
                                    i2 = R.id.notification_user_image;
                                    SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) AbstractC4124a.t(R.id.notification_user_image, viewM2);
                                    if (simpleDraweeView3 != null) {
                                        i2 = R.id.right_image;
                                        SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewM2);
                                        if (simpleDraweeView4 != null) {
                                            i2 = R.id.user_container;
                                            FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.user_container, viewM2);
                                            if (frameLayout2 != null) {
                                                ConstraintLayout constraintLayout3 = (ConstraintLayout) viewM2;
                                                myobfuscated.CO.l lVar = new myobfuscated.CO.l(constraintLayout3, (ViewGroup) frameLayout, simpleDraweeView2, textView2, imageView, textView3, simpleDraweeView3, simpleDraweeView4, frameLayout2, 15);
                                                j.i(constraintLayout3, "getRoot(...)");
                                                b bVar3 = new b(constraintLayout3);
                                                bVar3.a(Spacings.S12);
                                                bVar3.c();
                                                textView3.setMovementMethod(LinkMovementMethod.getInstance());
                                                return new i(this, lVar, this.c);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM2.getResources().getResourceName(i2)));
            case 3:
                View viewM3 = q.m(viewGroup, R.layout.notifications_follow_item, viewGroup, false);
                int i3 = R.id.icon;
                ImageView imageView2 = (ImageView) AbstractC4124a.t(R.id.icon, viewM3);
                if (imageView2 != null) {
                    i3 = R.id.me_action_msg;
                    TextView textView4 = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM3);
                    if (textView4 != null) {
                        i3 = R.id.not_follow_btn;
                        CheckBox checkBox = (CheckBox) AbstractC4124a.t(R.id.not_follow_btn, viewM3);
                        if (checkBox != null) {
                            i3 = R.id.notification_user_image;
                            SimpleDraweeView simpleDraweeView5 = (SimpleDraweeView) AbstractC4124a.t(R.id.notification_user_image, viewM3);
                            if (simpleDraweeView5 != null) {
                                i3 = R.id.right_user_image;
                                SimpleDraweeView simpleDraweeView6 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_user_image, viewM3);
                                if (simpleDraweeView6 != null) {
                                    i3 = R.id.user_container;
                                    FrameLayout frameLayout3 = (FrameLayout) AbstractC4124a.t(R.id.user_container, viewM3);
                                    if (frameLayout3 != null) {
                                        i3 = R.id.user_right_container;
                                        FrameLayout frameLayout4 = (FrameLayout) AbstractC4124a.t(R.id.user_right_container, viewM3);
                                        if (frameLayout4 != null) {
                                            ConstraintLayout constraintLayout4 = (ConstraintLayout) viewM3;
                                            myobfuscated.CO.j jVar = new myobfuscated.CO.j(constraintLayout4, imageView2, textView4, checkBox, simpleDraweeView5, simpleDraweeView6, frameLayout3, frameLayout4);
                                            j.i(constraintLayout4, "getRoot(...)");
                                            b bVar4 = new b(constraintLayout4);
                                            bVar4.a(Spacings.S12);
                                            bVar4.c();
                                            textView4.setMovementMethod(LinkMovementMethod.getInstance());
                                            imageView2.setImageResource(R.drawable.ic_notif_follow);
                                            return new m(this, jVar, this.c);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM3.getResources().getResourceName(i3)));
            case 4:
                View viewM4 = q.m(viewGroup, R.layout.notifications_legal_item, viewGroup, false);
                int i4 = R.id.icon;
                ImageView imageView3 = (ImageView) AbstractC4124a.t(R.id.icon, viewM4);
                if (imageView3 != null) {
                    i4 = R.id.logo_image;
                    SimpleDraweeView simpleDraweeView7 = (SimpleDraweeView) AbstractC4124a.t(R.id.logo_image, viewM4);
                    if (simpleDraweeView7 != null) {
                        i4 = R.id.me_action_msg;
                        TextView textView5 = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM4);
                        if (textView5 != null) {
                            i4 = R.id.right_image;
                            SimpleDraweeView simpleDraweeView8 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewM4);
                            if (simpleDraweeView8 != null) {
                                ConstraintLayout constraintLayout5 = (ConstraintLayout) viewM4;
                                s sVar = new s(constraintLayout5, imageView3, simpleDraweeView7, textView5, simpleDraweeView8);
                                j.i(constraintLayout5, "getRoot(...)");
                                b bVar5 = new b(constraintLayout5);
                                bVar5.a(Spacings.S12);
                                bVar5.c();
                                textView5.setMovementMethod(LinkMovementMethod.getInstance());
                                imageView3.setImageResource(R.drawable.ic_info_indicator);
                                return new n(sVar);
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM4.getResources().getResourceName(i4)));
            case 5:
                l lVarB2 = l.b(LayoutInflater.from(viewGroup.getContext()), viewGroup);
                ConstraintLayout constraintLayout6 = (ConstraintLayout) lVarB2.b;
                j.i(constraintLayout6, "getRoot(...)");
                b bVar6 = new b(constraintLayout6);
                bVar6.a(Spacings.S12);
                bVar6.c();
                ((TextView) lVarB2.d).setMovementMethod(LinkMovementMethod.getInstance());
                return new s(this, lVarB2, this.c);
            case 6:
                View viewM5 = q.m(viewGroup, R.layout.notifications_post_comment_item, viewGroup, false);
                int i5 = R.id.comment_container;
                LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.comment_container, viewM5);
                if (linearLayout != null) {
                    i5 = R.id.comment_image;
                    SimpleDraweeView simpleDraweeView9 = (SimpleDraweeView) AbstractC4124a.t(R.id.comment_image, viewM5);
                    if (simpleDraweeView9 != null) {
                        i5 = R.id.comment_text;
                        TextView textView6 = (TextView) AbstractC4124a.t(R.id.comment_text, viewM5);
                        if (textView6 != null) {
                            i5 = R.id.icon;
                            ImageView imageView4 = (ImageView) AbstractC4124a.t(R.id.icon, viewM5);
                            if (imageView4 != null) {
                                i5 = R.id.me_action_msg;
                                TextView textView7 = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM5);
                                if (textView7 != null) {
                                    i5 = R.id.notification_user_image;
                                    SimpleDraweeView simpleDraweeView10 = (SimpleDraweeView) AbstractC4124a.t(R.id.notification_user_image, viewM5);
                                    if (simpleDraweeView10 != null) {
                                        i5 = R.id.right_image;
                                        SimpleDraweeView simpleDraweeView11 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewM5);
                                        if (simpleDraweeView11 != null) {
                                            i5 = R.id.user_container;
                                            FrameLayout frameLayout5 = (FrameLayout) AbstractC4124a.t(R.id.user_container, viewM5);
                                            if (frameLayout5 != null) {
                                                ConstraintLayout constraintLayout7 = (ConstraintLayout) viewM5;
                                                myobfuscated.CO.l lVar2 = new myobfuscated.CO.l(constraintLayout7, (ViewGroup) linearLayout, simpleDraweeView9, textView6, imageView4, textView7, simpleDraweeView10, simpleDraweeView11, frameLayout5, 17);
                                                j.i(constraintLayout7, "getRoot(...)");
                                                b bVar7 = new b(constraintLayout7);
                                                bVar7.a(Spacings.S12);
                                                bVar7.c();
                                                textView7.setMovementMethod(LinkMovementMethod.getInstance());
                                                return new y(this, lVar2, this.c);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM5.getResources().getResourceName(i5)));
            case 7:
                l lVarB3 = l.b(LayoutInflater.from(viewGroup.getContext()), viewGroup);
                ConstraintLayout constraintLayout8 = (ConstraintLayout) lVarB3.b;
                j.i(constraintLayout8, "getRoot(...)");
                b bVar8 = new b(constraintLayout8);
                bVar8.a(Spacings.S12);
                bVar8.c();
                ((TextView) lVarB3.d).setMovementMethod(LinkMovementMethod.getInstance());
                return new C(this, lVarB3, this.c);
            default:
                View viewM6 = q.m(viewGroup, R.layout.notifications_users_grouped_item, viewGroup, false);
                int i6 = R.id.icon;
                ImageView imageView5 = (ImageView) AbstractC4124a.t(R.id.icon, viewM6);
                if (imageView5 != null) {
                    i6 = R.id.me_action_msg;
                    TextView textView8 = (TextView) AbstractC4124a.t(R.id.me_action_msg, viewM6);
                    if (textView8 != null) {
                        i6 = R.id.right_behind_image;
                        SimpleDraweeView simpleDraweeView12 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_behind_image, viewM6);
                        if (simpleDraweeView12 != null) {
                            i6 = R.id.right_front_image;
                            SimpleDraweeView simpleDraweeView13 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_front_image, viewM6);
                            if (simpleDraweeView13 != null) {
                                i6 = R.id.right_image;
                                SimpleDraweeView simpleDraweeView14 = (SimpleDraweeView) AbstractC4124a.t(R.id.right_image, viewM6);
                                if (simpleDraweeView14 != null) {
                                    i6 = R.id.user_left_behind_image;
                                    SimpleDraweeView simpleDraweeView15 = (SimpleDraweeView) AbstractC4124a.t(R.id.user_left_behind_image, viewM6);
                                    if (simpleDraweeView15 != null) {
                                        i6 = R.id.user_left_big_image;
                                        SimpleDraweeView simpleDraweeView16 = (SimpleDraweeView) AbstractC4124a.t(R.id.user_left_big_image, viewM6);
                                        if (simpleDraweeView16 != null) {
                                            i6 = R.id.user_left_container;
                                            FrameLayout frameLayout6 = (FrameLayout) AbstractC4124a.t(R.id.user_left_container, viewM6);
                                            if (frameLayout6 != null) {
                                                i6 = R.id.user_left_front_image;
                                                SimpleDraweeView simpleDraweeView17 = (SimpleDraweeView) AbstractC4124a.t(R.id.user_left_front_image, viewM6);
                                                if (simpleDraweeView17 != null) {
                                                    i6 = R.id.user_right_container;
                                                    FrameLayout frameLayout7 = (FrameLayout) AbstractC4124a.t(R.id.user_right_container, viewM6);
                                                    if (frameLayout7 != null) {
                                                        ConstraintLayout constraintLayout9 = (ConstraintLayout) viewM6;
                                                        h hVar = new h(constraintLayout9, imageView5, textView8, simpleDraweeView12, simpleDraweeView13, simpleDraweeView14, simpleDraweeView15, simpleDraweeView16, frameLayout6, simpleDraweeView17, frameLayout7);
                                                        j.i(constraintLayout9, "getRoot(...)");
                                                        b bVar9 = new b(constraintLayout9);
                                                        bVar9.a(Spacings.S12);
                                                        bVar9.c();
                                                        textView8.setMovementMethod(LinkMovementMethod.getInstance());
                                                        return new E(this, hVar, this.c);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewM6.getResources().getResourceName(i6)));
        }
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        switch (this.h) {
            case 0:
                p pVar = (p) obj;
                j.j(pVar, "item");
                return pVar instanceof C5063a;
            case 1:
                p pVar2 = (p) obj;
                j.j(pVar2, "item");
                return pVar2 instanceof C5064b;
            case 2:
                p pVar3 = (p) obj;
                j.j(pVar3, "item");
                return pVar3 instanceof C5069g;
            case 3:
                p pVar4 = (p) obj;
                j.j(pVar4, "item");
                return pVar4 instanceof w;
            case 4:
                p pVar5 = (p) obj;
                j.j(pVar5, "item");
                return pVar5 instanceof m;
            case 5:
                p pVar6 = (p) obj;
                j.j(pVar6, "item");
                return pVar6 instanceof u;
            case 6:
                p pVar7 = (p) obj;
                j.j(pVar7, "item");
                return pVar7 instanceof x;
            case 7:
                p pVar8 = (p) obj;
                j.j(pVar8, "item");
                return pVar8 instanceof y;
            default:
                p pVar9 = (p) obj;
                j.j(pVar9, "item");
                return pVar9 instanceof H;
        }
    }

    @Override // myobfuscated.p2354zk.a
    public final void x(Object obj, int i, t tVar, List list) {
        String str;
        switch (this.h) {
            case 0:
                p pVar = (p) obj;
                j.j(pVar, "item");
                j.j(list, "payloads");
                if ((tVar instanceof C5410b) && (pVar instanceof C5063a)) {
                    final C5410b c5410b = (C5410b) tVar;
                    final C5063a c5063a = (C5063a) pVar;
                    l lVar = c5410b.b;
                    final int i2 = 0;
                    ((ConstraintLayout) lVar.b).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.a
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i2) {
                                case 0:
                                    C5063a c5063a2 = c5063a;
                                    String str2 = c5063a2.j;
                                    if (str2 != null && !myobfuscated.p581al0.q.Y0(str2)) {
                                        C5410b c5410b2 = c5410b;
                                        ((NotificationPagingFragment) c5410b2.c).W1(c5063a2, c5410b2.getBindingAdapterPosition(), c5063a2.j);
                                        break;
                                    }
                                    break;
                                default:
                                    C5063a c5063a3 = c5063a;
                                    String str3 = c5063a3.j;
                                    if (str3 != null && !myobfuscated.p581al0.q.Y0(str3)) {
                                        C5410b c5410b3 = c5410b;
                                        ((NotificationPagingFragment) c5410b3.c).W1(c5063a3, c5410b3.getBindingAdapterPosition(), c5063a3.j);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    C5411c c5411c = c5410b.d;
                    TextView textView = (TextView) lVar.d;
                    c5411c.j(textView, c5063a, c5410b.getBindingAdapterPosition(), c5063a.j);
                    final int i3 = 1;
                    textView.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.a
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i3) {
                                case 0:
                                    C5063a c5063a2 = c5063a;
                                    String str2 = c5063a2.j;
                                    if (str2 != null && !myobfuscated.p581al0.q.Y0(str2)) {
                                        C5410b c5410b2 = c5410b;
                                        ((NotificationPagingFragment) c5410b2.c).W1(c5063a2, c5410b2.getBindingAdapterPosition(), c5063a2.j);
                                        break;
                                    }
                                    break;
                                default:
                                    C5063a c5063a3 = c5063a;
                                    String str3 = c5063a3.j;
                                    if (str3 != null && !myobfuscated.p581al0.q.Y0(str3)) {
                                        C5410b c5410b3 = c5410b;
                                        ((NotificationPagingFragment) c5410b3.c).W1(c5063a3, c5410b3.getBindingAdapterPosition(), c5063a3.j);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar.e;
                    g.h(simpleDraweeView, c5063a.g);
                    myobfuscated.p1484nd.d.T(simpleDraweeView, Integer.valueOf(R.drawable.ic_launcher_pa), null, 6);
                    ((SimpleDraweeView) lVar.f).setVisibility(8);
                    break;
                }
                break;
            case 1:
                p pVar2 = (p) obj;
                j.j(pVar2, "item");
                j.j(list, "payloads");
                if ((tVar instanceof C5412d) && (pVar2 instanceof C5064b)) {
                    C5412d c5412d = (C5412d) tVar;
                    C5064b c5064b = (C5064b) pVar2;
                    d dVar = this.c;
                    j.j(dVar, "clickListener");
                    c cVar = c5412d.b;
                    j(cVar.d, c5064b, c5412d.getBindingAdapterPosition(), null);
                    SimpleDraweeView simpleDraweeView2 = cVar.c;
                    String str2 = c5064b.l;
                    simpleDraweeView2.setVisibility(str2 != null ? 0 : 8);
                    if (str2 != null) {
                        myobfuscated.p1484nd.d.T(simpleDraweeView2, str2, null, 6);
                    }
                    cVar.b.setOnClickListener(new ViewOnClickListenerC4519d(c5412d, 11, dVar, c5064b));
                    break;
                }
                break;
            case 2:
                p pVar3 = (p) obj;
                j.j(pVar3, "item");
                j.j(list, "payloads");
                if ((tVar instanceof i) && (pVar3 instanceof C5069g)) {
                    final i iVar = (i) tVar;
                    final C5069g c5069g = (C5069g) pVar3;
                    E e = c5069g.j;
                    myobfuscated.CO.l lVar2 = iVar.b;
                    final C5411c c5411c2 = iVar.d;
                    c5411c2.j((TextView) lVar2.e, c5069g, iVar.getBindingAdapterPosition(), c5069g.m);
                    SimpleDraweeView simpleDraweeView3 = (SimpleDraweeView) lVar2.h;
                    NotificationIcon notificationIcon = c5069g.r;
                    g.h(simpleDraweeView3, notificationIcon);
                    myobfuscated.p1484nd.d.T(simpleDraweeView3, e.f, null, 6);
                    simpleDraweeView3.setOnClickListener(new ViewOnClickListenerC4519d(iVar, 12, c5069g, e));
                    ((ImageView) lVar2.f).setImageResource(c5411c2.f(notificationIcon));
                    SimpleDraweeView simpleDraweeView4 = (SimpleDraweeView) lVar2.i;
                    myobfuscated.p1613pN.l lVar3 = c5069g.k;
                    g.i(simpleDraweeView4, lVar3);
                    String str3 = lVar3.j;
                    simpleDraweeView4.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar3.c()));
                    simpleDraweeView4.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar3.b()));
                    simpleDraweeView4.setTag(R.id.zoomable_item_item_image_url, str3);
                    myobfuscated.p1484nd.d.T(simpleDraweeView4, str3, null, 6);
                    simpleDraweeView4.setOnClickListener(new myobfuscated.Aa0.a(iVar, c5069g, lVar3, simpleDraweeView4, 28));
                    c5411c2.d(simpleDraweeView4, lVar3);
                    final int i4 = 0;
                    ((TextView) lVar2.e).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.h
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i4) {
                                case 0:
                                    C5069g c5069g2 = c5069g;
                                    String str4 = c5069g2.m;
                                    if (str4 != null && !myobfuscated.p581al0.q.Y0(str4)) {
                                        ((NotificationPagingFragment) c5411c2.c).X1(c5069g2, iVar.getBindingAdapterPosition(), c5069g2.m);
                                        break;
                                    }
                                    break;
                                default:
                                    C5069g c5069g3 = c5069g;
                                    String str5 = c5069g3.m;
                                    if (str5 != null && !myobfuscated.p581al0.q.Y0(str5)) {
                                        ((NotificationPagingFragment) c5411c2.c).X1(c5069g3, iVar.getBindingAdapterPosition(), c5069g3.m);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    final int i5 = 1;
                    ((FrameLayout) lVar2.c).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.h
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i5) {
                                case 0:
                                    C5069g c5069g2 = c5069g;
                                    String str4 = c5069g2.m;
                                    if (str4 != null && !myobfuscated.p581al0.q.Y0(str4)) {
                                        ((NotificationPagingFragment) c5411c2.c).X1(c5069g2, iVar.getBindingAdapterPosition(), c5069g2.m);
                                        break;
                                    }
                                    break;
                                default:
                                    C5069g c5069g3 = c5069g;
                                    String str5 = c5069g3.m;
                                    if (str5 != null && !myobfuscated.p581al0.q.Y0(str5)) {
                                        ((NotificationPagingFragment) c5411c2.c).X1(c5069g3, iVar.getBindingAdapterPosition(), c5069g3.m);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    InterfaceC5070h interfaceC5070h = c5069g.l;
                    SimpleDraweeView simpleDraweeView5 = (SimpleDraweeView) lVar2.g;
                    if (interfaceC5070h instanceof k) {
                        simpleDraweeView5.setVisibility(0);
                        myobfuscated.p1484nd.d.T(simpleDraweeView5, ((k) interfaceC5070h).a, null, 6);
                    } else {
                        simpleDraweeView5.setVisibility(8);
                    }
                    TextView textView2 = (TextView) lVar2.d;
                    if (interfaceC5070h instanceof B) {
                        String str4 = ((B) interfaceC5070h).a;
                        if (!myobfuscated.p581al0.q.Y0(str4)) {
                            textView2.setVisibility(0);
                            textView2.setText(str4);
                        }
                    }
                    textView2.setVisibility(8);
                    break;
                }
                break;
            case 3:
                p pVar4 = (p) obj;
                j.j(pVar4, "item");
                j.j(list, "payloads");
                if ((tVar instanceof m) && (pVar4 instanceof w)) {
                    if (!j.e(myobfuscated.Dk0.u.Q0(list), "follow_status")) {
                        m mVar = (m) tVar;
                        w wVar = (w) pVar4;
                        mVar.o(wVar);
                        myobfuscated.CO.j jVar = mVar.b;
                        C5411c c5411c3 = mVar.d;
                        TextView textView3 = (TextView) jVar.d;
                        CheckBox checkBox = (CheckBox) jVar.b;
                        c5411c3.j(textView3, wVar, mVar.getBindingAdapterPosition(), null);
                        SimpleDraweeView simpleDraweeView6 = (SimpleDraweeView) jVar.e;
                        g.h(simpleDraweeView6, wVar.g);
                        myobfuscated.p1484nd.d.T(simpleDraweeView6, wVar.j.f, null, 6);
                        simpleDraweeView6.setOnClickListener(new l(mVar, wVar));
                        SimpleDraweeView simpleDraweeView7 = (SimpleDraweeView) jVar.f;
                        if (c5411c3.b != TabType.FOLLOWING) {
                            checkBox.setVisibility(0);
                            simpleDraweeView7.setVisibility(8);
                        } else {
                            simpleDraweeView7.setVisibility(0);
                            checkBox.setVisibility(8);
                            E e2 = wVar.k;
                            myobfuscated.p1484nd.d.T(simpleDraweeView7, e2 != null ? e2.f : null, null, 6);
                            simpleDraweeView7.setOnClickListener(new l(wVar, mVar));
                        }
                    } else {
                        ((m) tVar).o((w) pVar4);
                    }
                    break;
                }
                break;
            case 4:
                p pVar5 = (p) obj;
                j.j(pVar5, "item");
                j.j(list, "payloads");
                if ((tVar instanceof n) && (pVar5 instanceof m)) {
                    n nVar = (n) tVar;
                    m mVar2 = (m) pVar5;
                    d dVar2 = this.c;
                    j.j(dVar2, "clickListener");
                    s sVar = nVar.b;
                    SimpleDraweeView simpleDraweeView8 = (SimpleDraweeView) sVar.c;
                    SimpleDraweeView simpleDraweeView9 = (SimpleDraweeView) sVar.e;
                    String lowerCase = mVar2.g.name().toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                    simpleDraweeView8.setContentDescription("avatar_".concat(lowerCase));
                    j((TextView) sVar.d, mVar2, nVar.getBindingAdapterPosition(), null);
                    myobfuscated.p1613pN.l lVar4 = mVar2.j;
                    if (lVar4 == null) {
                        simpleDraweeView9.setVisibility(8);
                    } else {
                        Object obj2 = lVar4.j;
                        simpleDraweeView9.setContentDescription(lVar4.g ? "image_replay" : myobfuscated.p1229k9.d.m("image_", lVar4.c));
                        simpleDraweeView9.setVisibility(0);
                        simpleDraweeView9.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar4.c()));
                        simpleDraweeView9.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar4.b()));
                        simpleDraweeView9.setTag(R.id.zoomable_item_item_image_url, obj2);
                        myobfuscated.p1484nd.d.T(simpleDraweeView9, obj2, null, 6);
                        simpleDraweeView9.setOnClickListener(new myobfuscated.Aa0.a(dVar2, mVar2, nVar, simpleDraweeView9, 29));
                        d(simpleDraweeView9, lVar4);
                    }
                }
                break;
            case 5:
                p pVar6 = (p) obj;
                j.j(pVar6, "item");
                j.j(list, "payloads");
                if ((tVar instanceof s) && (pVar6 instanceof u)) {
                    s sVar2 = (s) tVar;
                    u uVar = (u) pVar6;
                    l lVar5 = sVar2.b;
                    C5411c c5411c4 = sVar2.d;
                    c5411c4.j((TextView) lVar5.d, uVar, sVar2.getBindingAdapterPosition(), null);
                    SimpleDraweeView simpleDraweeView10 = (SimpleDraweeView) lVar5.e;
                    NotificationIcon notificationIcon2 = uVar.p;
                    g.h(simpleDraweeView10, notificationIcon2);
                    myobfuscated.p1484nd.d.T(simpleDraweeView10, uVar.j.f, null, 6);
                    simpleDraweeView10.setOnClickListener(new v(20, sVar2, uVar));
                    ((ImageView) lVar5.c).setImageResource(c5411c4.f(notificationIcon2));
                    SimpleDraweeView simpleDraweeView11 = (SimpleDraweeView) lVar5.f;
                    myobfuscated.p1613pN.l lVar6 = uVar.k;
                    String str5 = lVar6.j;
                    g.i(simpleDraweeView11, lVar6);
                    simpleDraweeView11.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar6.c()));
                    simpleDraweeView11.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar6.b()));
                    simpleDraweeView11.setTag(R.id.zoomable_item_item_image_url, str5);
                    myobfuscated.p1484nd.d.T(simpleDraweeView11, str5, null, 6);
                    simpleDraweeView11.setOnClickListener(new ViewOnClickListenerC4519d(sVar2, 13, uVar, simpleDraweeView11));
                    c5411c4.d(simpleDraweeView11, lVar6);
                    break;
                }
                break;
            case 6:
                p pVar7 = (p) obj;
                j.j(pVar7, "item");
                j.j(list, "payloads");
                if ((tVar instanceof y) && (pVar7 instanceof x)) {
                    final y yVar = (y) tVar;
                    final x xVar = (x) pVar7;
                    E e3 = xVar.j;
                    myobfuscated.CO.l lVar7 = yVar.b;
                    final C5411c c5411c5 = yVar.d;
                    c5411c5.j((TextView) lVar7.e, xVar, yVar.getBindingAdapterPosition(), xVar.m);
                    SimpleDraweeView simpleDraweeView12 = (SimpleDraweeView) lVar7.h;
                    NotificationIcon notificationIcon3 = xVar.s;
                    g.h(simpleDraweeView12, notificationIcon3);
                    myobfuscated.p1484nd.d.T(simpleDraweeView12, e3.f, null, 6);
                    simpleDraweeView12.setOnClickListener(new ViewOnClickListenerC4519d(yVar, 14, xVar, e3));
                    ((ImageView) lVar7.f).setImageResource(c5411c5.f(notificationIcon3));
                    SimpleDraweeView simpleDraweeView13 = (SimpleDraweeView) lVar7.i;
                    myobfuscated.p1613pN.l lVar8 = xVar.k;
                    if ((lVar8.b.length() > 0 ? lVar8 : null) != null) {
                        com.picsart.extensions.android.b.j(simpleDraweeView13);
                        g.i(simpleDraweeView13, lVar8);
                        String str6 = lVar8.j;
                        simpleDraweeView13.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar8.c()));
                        simpleDraweeView13.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar8.b()));
                        simpleDraweeView13.setTag(R.id.zoomable_item_item_image_url, str6);
                        myobfuscated.p1484nd.d.T(simpleDraweeView13, str6, null, 6);
                        simpleDraweeView13.setOnClickListener(new ViewOnClickListenerC4519d(yVar, 15, xVar, lVar8));
                        c5411c5.d(simpleDraweeView13, lVar8);
                    } else {
                        com.picsart.extensions.android.b.a(simpleDraweeView13);
                    }
                    final int i6 = 0;
                    ((TextView) lVar7.e).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.x
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i6) {
                                case 0:
                                    myobfuscated.p1613pN.x xVar2 = xVar;
                                    String str7 = xVar2.m;
                                    if (str7 != null && !myobfuscated.p581al0.q.Y0(str7)) {
                                        ((NotificationPagingFragment) c5411c5.c).X1(xVar2, yVar.getBindingAdapterPosition(), xVar2.m);
                                        break;
                                    }
                                    break;
                                default:
                                    myobfuscated.p1613pN.x xVar3 = xVar;
                                    String str8 = xVar3.m;
                                    if (str8 != null && !myobfuscated.p581al0.q.Y0(str8)) {
                                        ((NotificationPagingFragment) c5411c5.c).X1(xVar3, yVar.getBindingAdapterPosition(), xVar3.m);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    final int i7 = 1;
                    ((LinearLayout) lVar7.c).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.x
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i7) {
                                case 0:
                                    myobfuscated.p1613pN.x xVar2 = xVar;
                                    String str7 = xVar2.m;
                                    if (str7 != null && !myobfuscated.p581al0.q.Y0(str7)) {
                                        ((NotificationPagingFragment) c5411c5.c).X1(xVar2, yVar.getBindingAdapterPosition(), xVar2.m);
                                        break;
                                    }
                                    break;
                                default:
                                    myobfuscated.p1613pN.x xVar3 = xVar;
                                    String str8 = xVar3.m;
                                    if (str8 != null && !myobfuscated.p581al0.q.Y0(str8)) {
                                        ((NotificationPagingFragment) c5411c5.c).X1(xVar3, yVar.getBindingAdapterPosition(), xVar3.m);
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    InterfaceC5070h interfaceC5070h2 = xVar.l;
                    SimpleDraweeView simpleDraweeView14 = (SimpleDraweeView) lVar7.g;
                    if (interfaceC5070h2 instanceof k) {
                        simpleDraweeView14.setVisibility(0);
                        myobfuscated.p1484nd.d.T(simpleDraweeView14, ((k) interfaceC5070h2).a, null, 6);
                    } else {
                        simpleDraweeView14.setVisibility(8);
                    }
                    TextView textView4 = (TextView) lVar7.d;
                    if (interfaceC5070h2 instanceof B) {
                        String str7 = ((B) interfaceC5070h2).a;
                        if (!myobfuscated.p581al0.q.Y0(str7)) {
                            textView4.setVisibility(0);
                            textView4.setText(str7);
                        }
                    }
                    textView4.setVisibility(8);
                    break;
                }
                break;
            case 7:
                p pVar8 = (p) obj;
                j.j(pVar8, "item");
                j.j(list, "payloads");
                if ((tVar instanceof C) && (pVar8 instanceof y)) {
                    final C c = (C) tVar;
                    final y yVar2 = (y) pVar8;
                    l lVar9 = c.b;
                    C5411c c5411c6 = c.d;
                    TextView textView5 = (TextView) lVar9.d;
                    SimpleDraweeView simpleDraweeView15 = (SimpleDraweeView) lVar9.f;
                    c5411c6.j(textView5, yVar2, c.getBindingAdapterPosition(), null);
                    SimpleDraweeView simpleDraweeView16 = (SimpleDraweeView) lVar9.e;
                    NotificationIcon notificationIcon4 = yVar2.q;
                    g.h(simpleDraweeView16, notificationIcon4);
                    myobfuscated.p1484nd.d.T(simpleDraweeView16, yVar2.j.f, null, 6);
                    final int i8 = 0;
                    simpleDraweeView16.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.B
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            switch (i8) {
                                case 0:
                                    C c2 = c;
                                    d dVar3 = c2.c;
                                    ClickAction clickAction = ClickAction.ACTION_PROFILE_IMAGE;
                                    int bindingAdapterPosition = c2.getBindingAdapterPosition();
                                    y yVar3 = yVar2;
                                    ((NotificationPagingFragment) dVar3).a2(yVar3, clickAction, bindingAdapterPosition, r.b(yVar3.j), true);
                                    break;
                                case 1:
                                    C c3 = c;
                                    d dVar4 = c3.c;
                                    y yVar4 = yVar2;
                                    ((NotificationPagingFragment) dVar4).c2(yVar4.p, c3.getBindingAdapterPosition(), yVar4.k, yVar4);
                                    break;
                                default:
                                    C c4 = c;
                                    d dVar5 = c4.c;
                                    y yVar5 = yVar2;
                                    ((NotificationPagingFragment) dVar5).c2(yVar5.p, c4.getBindingAdapterPosition(), yVar5.k, yVar5);
                                    break;
                            }
                        }
                    });
                    ((ImageView) lVar9.c).setImageResource(c5411c6.f(notificationIcon4));
                    myobfuscated.p1613pN.l lVar10 = yVar2.k;
                    String str8 = lVar10.j;
                    String str9 = lVar10.j;
                    if (str8 == null || str8.length() == 0) {
                        com.picsart.extensions.android.b.a(simpleDraweeView15);
                        final int i9 = 1;
                        ((TextView) lVar9.d).setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.B
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i9) {
                                    case 0:
                                        C c2 = c;
                                        d dVar3 = c2.c;
                                        ClickAction clickAction = ClickAction.ACTION_PROFILE_IMAGE;
                                        int bindingAdapterPosition = c2.getBindingAdapterPosition();
                                        y yVar3 = yVar2;
                                        ((NotificationPagingFragment) dVar3).a2(yVar3, clickAction, bindingAdapterPosition, r.b(yVar3.j), true);
                                        break;
                                    case 1:
                                        C c3 = c;
                                        d dVar4 = c3.c;
                                        y yVar4 = yVar2;
                                        ((NotificationPagingFragment) dVar4).c2(yVar4.p, c3.getBindingAdapterPosition(), yVar4.k, yVar4);
                                        break;
                                    default:
                                        C c4 = c;
                                        d dVar5 = c4.c;
                                        y yVar5 = yVar2;
                                        ((NotificationPagingFragment) dVar5).c2(yVar5.p, c4.getBindingAdapterPosition(), yVar5.k, yVar5);
                                        break;
                                }
                            }
                        });
                    } else {
                        com.picsart.extensions.android.b.j(simpleDraweeView15);
                        g.i(simpleDraweeView15, lVar10);
                        simpleDraweeView15.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(lVar10.c()));
                        simpleDraweeView15.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(lVar10.b()));
                        simpleDraweeView15.setTag(R.id.zoomable_item_item_image_url, str9);
                        myobfuscated.p1484nd.d.T(simpleDraweeView15, str9, null, 6);
                        final int i10 = 2;
                        simpleDraweeView15.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.B
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                switch (i10) {
                                    case 0:
                                        C c2 = c;
                                        d dVar3 = c2.c;
                                        ClickAction clickAction = ClickAction.ACTION_PROFILE_IMAGE;
                                        int bindingAdapterPosition = c2.getBindingAdapterPosition();
                                        y yVar3 = yVar2;
                                        ((NotificationPagingFragment) dVar3).a2(yVar3, clickAction, bindingAdapterPosition, r.b(yVar3.j), true);
                                        break;
                                    case 1:
                                        C c3 = c;
                                        d dVar4 = c3.c;
                                        y yVar4 = yVar2;
                                        ((NotificationPagingFragment) dVar4).c2(yVar4.p, c3.getBindingAdapterPosition(), yVar4.k, yVar4);
                                        break;
                                    default:
                                        C c4 = c;
                                        d dVar5 = c4.c;
                                        y yVar5 = yVar2;
                                        ((NotificationPagingFragment) dVar5).c2(yVar5.p, c4.getBindingAdapterPosition(), yVar5.k, yVar5);
                                        break;
                                }
                            }
                        });
                        c5411c6.d(simpleDraweeView15, lVar10);
                    }
                    break;
                }
                break;
            default:
                p pVar9 = (p) obj;
                j.j(pVar9, "item");
                j.j(list, "payloads");
                if ((tVar instanceof E) && (pVar9 instanceof H)) {
                    final E e4 = (E) tVar;
                    final H h = (H) pVar9;
                    myobfuscated.p1613pN.l lVar11 = h.k;
                    List list2 = h.l;
                    E e5 = h.j;
                    h hVar = e4.b;
                    C5411c c5411c7 = e4.d;
                    TextView textView6 = (TextView) hVar.j;
                    SimpleDraweeView simpleDraweeView17 = (SimpleDraweeView) hVar.k;
                    SimpleDraweeView simpleDraweeView18 = (SimpleDraweeView) hVar.f;
                    SimpleDraweeView simpleDraweeView19 = (SimpleDraweeView) hVar.d;
                    SimpleDraweeView simpleDraweeView20 = (SimpleDraweeView) hVar.e;
                    SimpleDraweeView simpleDraweeView21 = (SimpleDraweeView) hVar.g;
                    FrameLayout frameLayout = (FrameLayout) hVar.l;
                    SimpleDraweeView simpleDraweeView22 = (SimpleDraweeView) hVar.c;
                    FrameLayout frameLayout2 = (FrameLayout) hVar.b;
                    c5411c7.j(textView6, h, e4.getBindingAdapterPosition(), h.n);
                    ImageView imageView = (ImageView) hVar.i;
                    NotificationIcon notificationIcon5 = h.s;
                    imageView.setImageResource(c5411c7.f(notificationIcon5));
                    if (e5 == null) {
                        simpleDraweeView21.setVisibility(0);
                        simpleDraweeView20.setVisibility(0);
                        simpleDraweeView18.setVisibility(8);
                        simpleDraweeView17.setVisibility(8);
                        simpleDraweeView22.setVisibility(8);
                        if (list2.size() >= 2) {
                            g.h(simpleDraweeView21, notificationIcon5);
                            myobfuscated.p1484nd.d.T(simpleDraweeView21, ((E) myobfuscated.Dk0.u.O0(list2)).f, null, 6);
                            myobfuscated.p1484nd.d.T(simpleDraweeView20, ((E) list2.get(1)).f, null, 6);
                            final int i11 = 1;
                            frameLayout.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.D
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i11) {
                                        case 0:
                                            H h2 = h;
                                            String str10 = h2.n;
                                            if (str10 != null && !myobfuscated.p581al0.q.Y0(str10)) {
                                                E e6 = e4;
                                                ((NotificationPagingFragment) e6.c).Z1(h2, e6.getBindingAdapterPosition(), h2.n);
                                                break;
                                            }
                                            break;
                                        default:
                                            H h3 = h;
                                            String str11 = h3.n;
                                            if (str11 != null && !myobfuscated.p581al0.q.Y0(str11)) {
                                                E e7 = e4;
                                                ((NotificationPagingFragment) e7.c).Z1(h3, e7.getBindingAdapterPosition(), h3.n);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            if ("reaction".equals(h.o)) {
                                ((TextView) hVar.j).setOnClickListener(new myobfuscated.p1836sc0.c(hVar, 9));
                            }
                        }
                        if (lVar11 == null || (str = lVar11.j) == null || str.length() == 0) {
                            com.picsart.extensions.android.b.a(simpleDraweeView19);
                        } else {
                            g.i(simpleDraweeView19, lVar11);
                            com.picsart.extensions.android.b.j(simpleDraweeView19);
                            g.g(simpleDraweeView19, lVar11);
                            simpleDraweeView19.setOnClickListener(new ViewOnClickListenerC4519d(h, 17, e4, simpleDraweeView19));
                            c5411c7.d(simpleDraweeView19, lVar11);
                        }
                    } else {
                        frameLayout2.setVisibility(0);
                        frameLayout.setOnClickListener(null);
                        simpleDraweeView21.setVisibility(8);
                        simpleDraweeView20.setVisibility(8);
                        simpleDraweeView19.setVisibility(8);
                        g.h(simpleDraweeView18, notificationIcon5);
                        myobfuscated.p1484nd.d.T(simpleDraweeView18, e5.f, null, 6);
                        simpleDraweeView18.setOnClickListener(new ViewOnClickListenerC4519d(e4, 16, h, e5));
                        simpleDraweeView18.setVisibility(0);
                        if (list2.size() >= 2) {
                            myobfuscated.p1484nd.d.T(simpleDraweeView22, ((E) myobfuscated.Dk0.u.O0(list2)).f, null, 6);
                            g.h(simpleDraweeView22, notificationIcon5);
                            myobfuscated.p1484nd.d.T(simpleDraweeView17, ((E) list2.get(1)).f, null, 6);
                            final int i12 = 0;
                            frameLayout2.setOnClickListener(new View.OnClickListener() { // from class: myobfuscated.uN.D
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    switch (i12) {
                                        case 0:
                                            H h2 = h;
                                            String str10 = h2.n;
                                            if (str10 != null && !myobfuscated.p581al0.q.Y0(str10)) {
                                                E e6 = e4;
                                                ((NotificationPagingFragment) e6.c).Z1(h2, e6.getBindingAdapterPosition(), h2.n);
                                                break;
                                            }
                                            break;
                                        default:
                                            H h3 = h;
                                            String str11 = h3.n;
                                            if (str11 != null && !myobfuscated.p581al0.q.Y0(str11)) {
                                                E e7 = e4;
                                                ((NotificationPagingFragment) e7.c).Z1(h3, e7.getBindingAdapterPosition(), h3.n);
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                        }
                    }
                    break;
                }
                break;
        }
    }
}
