package com.picsart.search.ui.util;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.airbnb.lottie.LottieAnimationView;
import com.picsart.common.ItemType;
import com.picsart.image.ImageItem;
import com.picsart.localnotification.NotifierActions;
import com.picsart.search.EditorAction;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.social.ClickAction;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import com.picsart.user.model.User;
import java.util.Arrays;
import java.util.List;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.t;
import myobfuscated.HR.e;
import myobfuscated.HR.p;
import myobfuscated.LI.d;
import myobfuscated.Ph0.f;
import myobfuscated.Rk0.j;
import myobfuscated.SR.c;
import myobfuscated.T50.h;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3885d0;
import myobfuscated.VT.C3909p0;
import myobfuscated.VT.C3917u;
import myobfuscated.VT.C3919v;
import myobfuscated.VT.Z0;
import myobfuscated.p2038vR.A0;
import myobfuscated.p2038vR.C5490d0;
import myobfuscated.p2038vR.C5491e;
import myobfuscated.p2038vR.C5496g0;
import myobfuscated.p2038vR.C5501j;
import myobfuscated.p2038vR.C5509n;
import myobfuscated.p2038vR.C5510n0;
import myobfuscated.p2038vR.C5512o0;
import myobfuscated.p2038vR.C5519s0;
import myobfuscated.p2038vR.C5526w;
import myobfuscated.p2038vR.C5531y0;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p2038vR.M;
import myobfuscated.p2038vR.N;
import myobfuscated.p2038vR.U0;
import myobfuscated.p2038vR.h1;
import myobfuscated.p2038vR.i1;
import myobfuscated.p2038vR.p1;
import myobfuscated.p2038vR.q1;
import myobfuscated.p2038vR.s1;
import myobfuscated.p2038vR.u1;
import myobfuscated.p2038vR.x1;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class b {
    public final Context a;
    public final c b;
    public final myobfuscated.GR.b c;
    public final q d;
    public final SearchOpenParams e;
    public final myobfuscated.p1471nS.b f;
    public final boolean g;
    public final U0 h;
    public final com.picsart.chooser.sticker.domain.a i;
    public final g j;

    public b(Context context, c cVar, myobfuscated.GR.b bVar, q qVar, SearchOpenParams searchOpenParams, myobfuscated.p1471nS.b bVar2, boolean z) {
        j.j(cVar, "viewModel");
        j.j(qVar, "actionsChannel");
        j.j(searchOpenParams, "searchOpenParams");
        this.a = context;
        this.b = cVar;
        this.c = bVar;
        this.d = qVar;
        this.e = searchOpenParams;
        this.f = bVar2;
        this.g = z;
        if (context == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.h = (U0) s.p(context, U0.class, null, 12);
        this.i = (com.picsart.chooser.sticker.domain.a) s.p(context, com.picsart.chooser.sticker.domain.a.class, null, 12);
        this.j = kotlin.a.b(new f(this, 4));
    }

    public final void a(ImageItem imageItem, u1 u1Var, LottieAnimationView lottieAnimationView) {
        boolean zT = imageItem.t();
        q qVar = this.d;
        if (!zT) {
            if (lottieAnimationView != null) {
                myobfuscated.Ny.s.j0(lottieAnimationView, imageItem);
            }
            qVar.b(u1Var);
        } else if (imageItem.E()) {
            this.h.getClass();
            if (Settings.isPremiumStickerSaveEnabled()) {
                if (lottieAnimationView != null) {
                    myobfuscated.Ny.s.j0(lottieAnimationView, imageItem);
                }
                qVar.b(u1Var);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:188:0x045b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void b(Object obj, int i, ClickAction clickAction, Object[] objArr) {
        String strR1;
        SearchType searchType;
        u1 m;
        IBinder windowToken;
        AbstractC3888f abstractC3888f = (AbstractC3888f) obj;
        j.j(clickAction, "action");
        int i2 = myobfuscated.QR.f.a[clickAction.ordinal()];
        myobfuscated.GR.b bVar = this.c;
        myobfuscated.p1471nS.b bVar2 = this.f;
        Context context = this.a;
        q qVar = this.d;
        User user = null;
        User user2 = null;
        switch (i2) {
            case 1:
                if (j.e(t.S0(0, objArr), Boolean.TRUE)) {
                    qVar.b(new C5531y0(abstractC3888f, i));
                }
                if (abstractC3888f != null) {
                    qVar.b(new C5519s0(abstractC3888f, i, "photo_open", "button"));
                    SearchOpenParams searchOpenParams = this.e;
                    boolean z = searchOpenParams.k;
                    ImageClickAction imageClickAction = searchOpenParams.b;
                    if (!z || (searchType = searchOpenParams.a) == SearchType.STICKER_SEARCH || searchType == SearchType.REPLAY_SEARCH) {
                        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                        ImageClickAction imageClickAction2 = ImageClickAction.ADD;
                        EditorAction editorAction = imageClickAction == imageClickAction2 ? EditorAction.ADD : EditorAction.EDIT;
                        if (abstractC3888f instanceof myobfuscated.VT.U0) {
                            myobfuscated.VT.U0 u0 = (myobfuscated.VT.U0) abstractC3888f;
                            C5509n c5509n = new C5509n(u0.h, i, abstractC3888f, editorAction);
                            Object i1Var = c5509n;
                            if (u0.m) {
                                i1Var = new i1(c5509n, null, false, null, SourceParam.UNSPLASH.getValue(), null, 94);
                            }
                            qVar.b(i1Var);
                        } else if (abstractC3888f instanceof C3885d0) {
                            if (imageClickAction == ImageClickAction.EDIT || imageClickAction == imageClickAction2 || ((C3885d0) abstractC3888f).e.l0()) {
                                C3885d0 c3885d0 = (C3885d0) abstractC3888f;
                                ImageItem imageItem = c3885d0.e;
                                if (imageItem.E() && this.g) {
                                    if (imageItem.t()) {
                                        C5491e c5491e = new C5491e(imageItem);
                                        String packageId = imageItem.getPackageId();
                                        if (packageId == null) {
                                            packageId = "";
                                        }
                                        qVar.b(new i1(c5491e, packageId, true, null, searchOpenParams.f, null, 82));
                                    } else if (bVar != null) {
                                        bVar.a(new e(imageItem));
                                    }
                                } else if (imageItem.f0()) {
                                    if (imageItem.t()) {
                                        g gVar = this.j;
                                        if (u.t0(((ReplayConfig) gVar.getValue()).getMonetizationScreenBehavior(), "AFTER_TRY_TAP", true) || u.t0(((ReplayConfig) gVar.getValue()).getMonetizationScreenBehavior(), "AFTER_CHOOSER_TAP", true)) {
                                            qVar.b(new i1(new q1(imageItem, i), null, false, null, null, null, 126));
                                        } else {
                                            qVar.b(new q1(imageItem, i));
                                        }
                                    } else {
                                        qVar.b(new q1(imageItem, i));
                                    }
                                } else if (imageItem.t()) {
                                    String packageId2 = imageItem.getPackageId();
                                    if (packageId2 == null || packageId2.length() == 0) {
                                        List list = d.a;
                                        strR1 = imageItem.r1();
                                    } else {
                                        strR1 = imageItem.Q0();
                                    }
                                    d(imageItem, i, new C5509n(strR1, i, abstractC3888f, editorAction));
                                } else {
                                    List list2 = d.a;
                                    qVar.b(new C5509n(imageItem.r1(), i, c3885d0, editorAction));
                                }
                            } else if (imageClickAction == ImageClickAction.PREVIEW) {
                                qVar.b(A0.a);
                                l.r0(this.b, new myobfuscated.QR.e(this, abstractC3888f, i, objArrCopyOf, 0));
                            }
                        } else if (abstractC3888f instanceof C3917u) {
                            qVar.b(new C5501j(((C3917u) abstractC3888f).g));
                        }
                    } else if (abstractC3888f instanceof C3885d0) {
                        ImageItem imageItem2 = ((C3885d0) abstractC3888f).e;
                        if (imageItem2.t()) {
                            d(imageItem2, i, new p1(abstractC3888f, i));
                        } else {
                            qVar.b(new p1(abstractC3888f, i));
                        }
                    } else if ((abstractC3888f instanceof myobfuscated.VT.U0) && ((myobfuscated.VT.U0) abstractC3888f).m) {
                        qVar.b(new i1(new p1(abstractC3888f, i), null, false, null, SourceParam.UNSPLASH.getValue(), null, 94));
                    } else {
                        qVar.b(new p1(abstractC3888f, i));
                    }
                }
                qVar.b(C5526w.a);
                break;
            case 2:
                if (abstractC3888f instanceof C3885d0) {
                    qVar.b(new C5531y0(abstractC3888f, i));
                    qVar.b(new N(((C3885d0) abstractC3888f).e, i));
                }
                break;
            case 3:
                if (abstractC3888f instanceof C3885d0) {
                    ItemControl itemControlM = myobfuscated.RU.g.m();
                    ItemControl itemControl = ItemControl.DOUBLE_TAP_TO_SAVE;
                    qVar.b(new C5519s0(abstractC3888f, i, itemControlM == itemControl ? SocialSimpleCardConfig.SAVE_ACTION : "like_icon_click", "double_tap"));
                    ImageItem imageItem3 = ((C3885d0) abstractC3888f).e;
                    imageItem3.k0 = i;
                    myobfuscated.RU.g.b = imageItem3.E() && imageItem3.t();
                    if (myobfuscated.RU.g.m() == itemControl) {
                        myobfuscated.p1300l8.a.K(bVar2, NotifierActions.ACTION_LIKE);
                        m = new C5512o0(imageItem3, i);
                    } else {
                        myobfuscated.p1300l8.a.K(bVar2, NotifierActions.ACTION_SAVE);
                        m = new M(imageItem3);
                    }
                    Object objS0 = t.S0(0, objArr);
                    a(imageItem3, m, objS0 instanceof LottieAnimationView ? (LottieAnimationView) objS0 : null);
                }
                break;
            case 4:
                if (abstractC3888f instanceof C3885d0) {
                    ImageItem imageItem4 = ((C3885d0) abstractC3888f).e;
                    C5512o0 c5512o0 = new C5512o0(imageItem4, i);
                    Object objS1 = t.S0(0, objArr);
                    a(imageItem4, c5512o0, objS1 instanceof LottieAnimationView ? (LottieAnimationView) objS1 : null);
                }
                break;
            case 5:
                Object obj2 = objArr[0];
                j.h(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (abstractC3888f instanceof C3885d0) {
                    qVar.b(new s1(((C3885d0) abstractC3888f).e, i, zBooleanValue));
                } else if (abstractC3888f instanceof myobfuscated.VT.U0) {
                    myobfuscated.VT.U0 u1 = (myobfuscated.VT.U0) abstractC3888f;
                    qVar.b(new s1(new ImageItem(null, null, null, null, null, null, null, u1.g, u1.a, Integer.valueOf(u1.j), Integer.valueOf(u1.k), null, null, null, null, null, null, u1.l, null, null, null, null, null, null, null, null, null, null, null, null, "premium", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1073874817, -1, 8191), i, zBooleanValue));
                }
                break;
            case 6:
                C3885d0 c3885d1 = abstractC3888f instanceof C3885d0 ? (C3885d0) abstractC3888f : null;
                if (c3885d1 != null) {
                    qVar.b(new x1(c3885d1.e, i));
                }
                break;
            case 7:
                if (!(abstractC3888f instanceof myobfuscated.VT.U0)) {
                    qVar.b(new C5531y0(abstractC3888f, i));
                    Z0 z0 = abstractC3888f instanceof Z0 ? (Z0) abstractC3888f : null;
                    if (z0 != null) {
                        user2 = z0.e;
                    } else {
                        C3909p0 c3909p0 = abstractC3888f instanceof C3909p0 ? (C3909p0) abstractC3888f : null;
                        if (c3909p0 != null) {
                            user2 = c3909p0.e;
                        }
                    }
                    if (user2 != null) {
                        if (bVar != null) {
                            bVar.a(new p(user2.M()));
                        }
                        qVar.b(new C5496g0(new C3909p0(user2, 0L, 6)));
                    }
                    break;
                } else {
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setData(Uri.parse(((myobfuscated.VT.U0) abstractC3888f).i));
                    intent.addFlags(268435456);
                    if (context != null && intent.resolveActivity(context.getPackageManager()) != null) {
                        context.startActivity(intent);
                        break;
                    }
                }
                break;
            case 8:
                if (abstractC3888f != null) {
                    qVar.b(new C5510n0(abstractC3888f));
                }
                break;
            case 9:
                Z0 z1 = abstractC3888f instanceof Z0 ? (Z0) abstractC3888f : null;
                if (z1 != null) {
                    user = z1.e;
                } else {
                    C3909p0 c3909p1 = abstractC3888f instanceof C3909p0 ? (C3909p0) abstractC3888f : null;
                    if (c3909p1 != null) {
                        user = c3909p1.e;
                    }
                }
                if (user != null) {
                    qVar.b(new h1(!user.R0(), user.M()));
                    myobfuscated.p1300l8.a.K(bVar2, NotifierActions.ACTION_FOLLOWING_CHANGED);
                }
                break;
            case 10:
                if ((abstractC3888f instanceof C3917u ? (C3917u) abstractC3888f : null) != null) {
                    qVar.b(new C5501j(((C3917u) abstractC3888f).g));
                }
                qVar.b(new C5531y0(abstractC3888f, i));
                break;
            case 11:
                C3919v c3919v = abstractC3888f instanceof C3919v ? (C3919v) abstractC3888f : null;
                if (c3919v != null) {
                    Object objS2 = t.S0(0, objArr);
                    View view = objS2 instanceof View ? (View) objS2 : null;
                    if (view != null && (windowToken = view.getWindowToken()) != null) {
                        Object systemService = context != null ? context.getSystemService("input_method") : null;
                        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
                        if (inputMethodManager != null) {
                            inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
                        }
                    }
                    qVar.b(new C5531y0(abstractC3888f, i));
                    qVar.b(new C5496g0(c3919v));
                    h.i(context, ((String) c3919v.l.getValue()) + "&dismiss-presented-controlers=false&analytic-source=search");
                }
                break;
        }
    }

    public final i1 c(ImageItem imageItem, InterfaceC5483a interfaceC5483a) {
        ToolAccessKey toolAccessKey;
        String packageId = imageItem.getPackageId();
        if (packageId == null) {
            packageId = "";
        }
        String str = packageId;
        boolean zE = imageItem.E();
        String str2 = this.e.e;
        if (imageItem.E()) {
            toolAccessKey = ToolAccessKey.STICKER;
        } else if (imageItem.o().equals(ItemType.FRAME.typeName)) {
            toolAccessKey = ToolAccessKey.FRAME;
        } else {
            toolAccessKey = imageItem.v() ? ToolAccessKey.BACKGROUND : null;
        }
        return new i1(interfaceC5483a, str, zE, str2, null, toolAccessKey, 34);
    }

    public final void d(ImageItem imageItem, int i, InterfaceC5483a interfaceC5483a) {
        boolean zEquals = imageItem.o().equals(ItemType.FRAME.typeName);
        q qVar = this.d;
        if (zEquals) {
            myobfuscated.p1715qu.b bVar = ItemType.Companion;
            String strO = imageItem.o();
            bVar.getClass();
            qVar.b(new C5490d0(i, imageItem, myobfuscated.p1715qu.b.a(strO).typeName));
            return;
        }
        String strO2 = imageItem.o();
        ItemType itemType = ItemType.BACKGROUND;
        boolean zEquals2 = strO2.equals(itemType.typeName);
        SearchOpenParams searchOpenParams = this.e;
        if (zEquals2 && SearchType.BACKGROUND_SEARCH == searchOpenParams.a) {
            qVar.b(new C5490d0(i, imageItem, itemType.typeName));
        } else if (!searchOpenParams.k || searchOpenParams.a != SearchType.STICKER_SEARCH) {
            qVar.b(c(imageItem, interfaceC5483a));
        } else {
            com.picsart.base.a.f(this.b, new SearchItemClickListener$processPremiumPhotoItem$1(this, imageItem, interfaceC5483a, null));
        }
    }
}
