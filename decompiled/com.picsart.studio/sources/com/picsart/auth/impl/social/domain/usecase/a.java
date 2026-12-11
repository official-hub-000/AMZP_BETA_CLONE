package com.picsart.auth.impl.social.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.w;
import myobfuscated.K30.f;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ b b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ String d;
    public final /* synthetic */ Boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ List g;

    public a(h hVar, b bVar, boolean z, String str, Boolean bool, int i, List list) {
        this.a = hVar;
        this.b = bVar;
        this.c = z;
        this.d = str;
        this.e = bool;
        this.f = i;
        this.g = list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1 socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1;
        String str;
        myobfuscated.XO.b bVarA;
        if (bVar instanceof SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1) {
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1 = (SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1) bVar;
            int i = socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1 = new SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1 = new SocialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List<String> list = (List) obj;
            myobfuscated.SO.b bVar2 = this.b.d;
            bVar2.a = this.c;
            String str2 = this.d;
            j.j(str2, "<set-?>");
            bVar2.b = str2;
            Boolean boolW = f.w(this.e);
            bVar2.c = boolW != null ? boolW.booleanValue() : list.size() <= this.f;
            List list2 = this.g;
            String str3 = "email";
            if (!list2.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list2) {
                    String str4 = (String) obj3;
                    if (list.contains(str4) || j.e(str4, "email")) {
                        arrayList.add(obj3);
                    }
                }
                list = arrayList;
            }
            j.j(list, "socialsList");
            ArrayList arrayList2 = new ArrayList();
            for (String str5 : list) {
                switch (str5.hashCode()) {
                    case -1240244679:
                        str = str3;
                        if (!str5.equals("google")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.gen_connect_with_google, R.string.growth_sign_with_google, R.string.onboarding_register_with_google_capital, R.drawable.icon_google_colored, R.drawable.ic_reg_google_colored, (192 & 64) != 0 ? null : null, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case -577790566:
                        str = str3;
                        if (!str5.equals("picsart")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.growth_continue_with_email, R.string.growth_continue_with_email, R.string.growth_continue_with_email, R.drawable.icon_email, R.drawable.icon_email, g.k.a.a, "get_started_button");
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                    case 3765:
                        str = str3;
                        if (!str5.equals("vk")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.gen_connect_with_vkontakte, R.string.gen_connect_with_vkontakte, R.string.gen_connect_with_vkontakte, R.drawable.icon_vk, R.drawable.ic_reg_vk_colored, (192 & 64) != 0 ? null : null, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case 3321844:
                        str = str3;
                        if (!str5.equals(Card.RENDER_TYPE_LINE)) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.gen_connect_with_line, R.string.onboarding_line_sign_in, R.string.onboarding_line_register, R.drawable.icon_t_line, R.drawable.icon_t_line_colored, (192 & 64) != 0 ? null : null, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case 96619420:
                        str = str3;
                        if (!str5.equals(str)) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.growth_continue_with_email, R.string.growth_continue_with_email, R.string.growth_continue_with_email, R.drawable.icon_email, R.drawable.icon_email, g.k.a.a, "get_started_button");
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                    case 284397090:
                        str = str3;
                        if (!str5.equals("snapchat")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.onboarding_connect_with_snapchat, R.string.onboarding_connect_with_snapchat, R.string.onboarding_connect_with_snapchat, R.drawable.icon_snap_chat, R.drawable.icon_snap_chat, (192 & 64) != 0 ? null : g.r.a.a, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case 486515695:
                        str = str3;
                        if (!str5.equals("kakaotalk")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = bVar2.a(str5, R.string.growth_continue_with_kakaotalk, R.string.growth_continue_with_kakaotalk, R.string.growth_continue_with_kakaotalk, R.drawable.icon_kakao_colored, R.drawable.ic_reg_kakaotalk_colored, (192 & 64) != 0 ? null : null, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case 497130182:
                        if (!str5.equals("facebook")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        str = str3;
                        bVarA = bVar2.a(str5, R.string.gen_connect_with_facebook, R.string.onboarding_sign_in_fb, R.string.onboarding_facebook_register, R.drawable.icon_facebook_colored, R.drawable.ic_facebook_colored, (192 & 64) != 0 ? null : null, str5);
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    case 985920449:
                        if (!str5.equals("see_more")) {
                            throw new IllegalArgumentException("Wrong social type");
                        }
                        bVarA = new myobfuscated.XO.b("see_more_options", R.string.share_more_options, -1, null, "see_more_options", null, 40);
                        str = str3;
                        arrayList2.add(bVarA);
                        str3 = str;
                        break;
                        break;
                    default:
                        throw new IllegalArgumentException("Wrong social type");
                }
            }
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.L$0 = null;
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.L$1 = null;
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.L$2 = null;
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.L$3 = null;
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.I$0 = 0;
            socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList2, socialProvidersUseCaseImpl$invoke$$inlined$map$1$2$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
