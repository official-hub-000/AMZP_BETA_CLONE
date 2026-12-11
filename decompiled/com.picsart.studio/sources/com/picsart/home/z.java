package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.LoginCardConfig;
import com.picsart.studio.apiv3.model.VerificationCardConfig;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.questionnaire.QuestionnaireExplainerCardConfig;
import com.picsart.studio.apiv3.model.questionnaire.QuestionnaireInterestsConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3918u0;
import myobfuscated.p1102iI.C4475f;
import myobfuscated.p1102iI.C4481i;
import myobfuscated.p1102iI.C4492n0;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class z {
    public final C4481i a;
    public final d b;
    public final C3918u0 c;
    public final myobfuscated.KS.b d;
    public final myobfuscated.p695cT.b e;
    public final myobfuscated.p628bT.a f;
    public final Gson g;
    public final ImageUrlBuildUseCase h;
    public boolean i;

    public z(myobfuscated.p1394mS.a aVar, C4481i c4481i, d dVar, C3918u0 c3918u0, myobfuscated.KS.b bVar, myobfuscated.p695cT.b bVar2, myobfuscated.p628bT.a aVar2, Gson gson, ImageUrlBuildUseCase imageUrlBuildUseCase) {
        this.a = c4481i;
        this.b = dVar;
        this.c = c3918u0;
        this.d = bVar;
        this.e = bVar2;
        this.f = aVar2;
        this.g = gson;
        this.h = imageUrlBuildUseCase;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ArrayList arrayList, ContinuationImpl continuationImpl) {
        MainFeedContentMapper$addLoginCard$1 mainFeedContentMapper$addLoginCard$1;
        List list;
        if (continuationImpl instanceof MainFeedContentMapper$addLoginCard$1) {
            mainFeedContentMapper$addLoginCard$1 = (MainFeedContentMapper$addLoginCard$1) continuationImpl;
            int i = mainFeedContentMapper$addLoginCard$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedContentMapper$addLoginCard$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedContentMapper$addLoginCard$1 = new MainFeedContentMapper$addLoginCard$1(this, continuationImpl);
            }
        } else {
            mainFeedContentMapper$addLoginCard$1 = new MainFeedContentMapper$addLoginCard$1(this, continuationImpl);
        }
        Object objM = mainFeedContentMapper$addLoginCard$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedContentMapper$addLoginCard$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            if (this.i && this.c.a()) {
                LoginCardConfig loginCardConfig = new LoginCardConfig(null, null, 3, null);
                mainFeedContentMapper$addLoginCard$1.L$0 = arrayList;
                mainFeedContentMapper$addLoginCard$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.d).m("home_login_card_config", LoginCardConfig.class, loginCardConfig, mainFeedContentMapper$addLoginCard$1);
                list = arrayList;
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        List list2 = (List) mainFeedContentMapper$addLoginCard$1.L$0;
        kotlin.b.b(objM);
        list = list2;
        LoginCardConfig loginCardConfig2 = (LoginCardConfig) objM;
        String title = loginCardConfig2.getTitle();
        myobfuscated.p695cT.b bVar = this.e;
        if (title == null) {
            title = bVar.a(R.string.profile_create_own_network, "");
        }
        String body = loginCardConfig2.getBody();
        if (body == null) {
            body = bVar.a(R.string.profile_register_for_content, "");
        }
        list.add(0, new C4492n0(title, body, bVar.a(R.string.btn_signup, ""), HomeInfoCard$InfoType.LOGIN_CARD, 16));
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b6, code lost:
    
        if (r14 == r0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d1, code lost:
    
        if (r14 == r0) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(myobfuscated.BU.d r11, java.util.List r12, myobfuscated.p1102iI.N r13, kotlin.coroutines.jvm.internal.ContinuationImpl r14) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.z.b(myobfuscated.BU.d, java.util.List, myobfuscated.iI.N, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:46:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:51:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object c(List list, ContinuationImpl continuationImpl, boolean z) {
        MainFeedContentMapper$addQuestionnaireCard$1 mainFeedContentMapper$addQuestionnaireCard$1;
        List list2;
        boolean z2;
        QuestionnaireExplainerCardConfig questionnaireExplainerCardConfig;
        List list3;
        boolean z3;
        QuestionnaireInterestsConfig questionnaireInterestsConfig;
        String title;
        String str;
        String body;
        String str2;
        String ctaText;
        String str3;
        C4492n0 c4492n0;
        String title2;
        String str4;
        String description;
        String str5;
        if (continuationImpl instanceof MainFeedContentMapper$addQuestionnaireCard$1) {
            mainFeedContentMapper$addQuestionnaireCard$1 = (MainFeedContentMapper$addQuestionnaireCard$1) continuationImpl;
            int i = mainFeedContentMapper$addQuestionnaireCard$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedContentMapper$addQuestionnaireCard$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedContentMapper$addQuestionnaireCard$1 = new MainFeedContentMapper$addQuestionnaireCard$1(this, continuationImpl);
            }
        } else {
            mainFeedContentMapper$addQuestionnaireCard$1 = new MainFeedContentMapper$addQuestionnaireCard$1(this, continuationImpl);
        }
        Object objM = mainFeedContentMapper$addQuestionnaireCard$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedContentMapper$addQuestionnaireCard$1.label;
        myobfuscated.KS.b bVar = this.d;
        if (i2 == 0) {
            kotlin.b.b(objM);
            if (this.i && !this.c.a() && !com.picsart.studio.ads.j.e.u().e()) {
                QuestionnaireExplainerCardConfig questionnaireExplainerCardConfig2 = new QuestionnaireExplainerCardConfig(null, null, 3, null);
                list2 = list;
                mainFeedContentMapper$addQuestionnaireCard$1.L$0 = list2;
                z2 = z;
                mainFeedContentMapper$addQuestionnaireCard$1.Z$0 = z2;
                mainFeedContentMapper$addQuestionnaireCard$1.label = 1;
                objM = ((com.picsart.settings.impl.a) bVar).m("questionnaire_onboarding_explainer_message", QuestionnaireExplainerCardConfig.class, questionnaireExplainerCardConfig2, mainFeedContentMapper$addQuestionnaireCard$1);
                if (objM != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return myobfuscated.Ck0.w.a;
        }
        if (i2 == 1) {
            boolean z4 = mainFeedContentMapper$addQuestionnaireCard$1.Z$0;
            List list4 = (List) mainFeedContentMapper$addQuestionnaireCard$1.L$0;
            kotlin.b.b(objM);
            z2 = z4;
            list2 = list4;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z3 = mainFeedContentMapper$addQuestionnaireCard$1.Z$0;
            questionnaireExplainerCardConfig = (QuestionnaireExplainerCardConfig) mainFeedContentMapper$addQuestionnaireCard$1.L$1;
            list3 = (List) mainFeedContentMapper$addQuestionnaireCard$1.L$0;
            kotlin.b.b(objM);
        }
        questionnaireInterestsConfig = (QuestionnaireInterestsConfig) objM;
        if (z3) {
            title2 = questionnaireExplainerCardConfig.getTitle();
            if (title2 == null) {
                str4 = "";
            } else {
                str4 = title2;
            }
            description = questionnaireExplainerCardConfig.getDescription();
            if (description == null) {
                str5 = "";
            } else {
                str5 = description;
            }
            c4492n0 = new C4492n0(str4, str5, null, HomeInfoCard$InfoType.QUESTIONNAIRE_CARD, 20);
            ((myobfuscated.p695cT.a) this.f).e(myobfuscated.Ik0.e.a(true), "recommendation_card_seen");
        } else {
            title = questionnaireInterestsConfig.getTitle();
            if (title == null) {
                str = "";
            } else {
                str = title;
            }
            body = questionnaireInterestsConfig.getBody();
            if (body == null) {
                str2 = "";
            } else {
                str2 = body;
            }
            ctaText = questionnaireInterestsConfig.getCtaText();
            if (ctaText == null) {
                str3 = "";
            } else {
                str3 = ctaText;
            }
            c4492n0 = new C4492n0(str, str2, str3, HomeInfoCard$InfoType.QUESTIONNAIRE_CARD, 16);
        }
        list3.add(0, c4492n0);
        return myobfuscated.Ck0.w.a;
        QuestionnaireExplainerCardConfig questionnaireExplainerCardConfig3 = (QuestionnaireExplainerCardConfig) objM;
        QuestionnaireInterestsConfig questionnaireInterestsConfig2 = new QuestionnaireInterestsConfig(null, null, null, 7, null);
        mainFeedContentMapper$addQuestionnaireCard$1.L$0 = list2;
        mainFeedContentMapper$addQuestionnaireCard$1.L$1 = questionnaireExplainerCardConfig3;
        mainFeedContentMapper$addQuestionnaireCard$1.Z$0 = z2;
        mainFeedContentMapper$addQuestionnaireCard$1.label = 2;
        Object objM2 = ((com.picsart.settings.impl.a) bVar).m("questionnaire_onboarding_select_my_interests", QuestionnaireInterestsConfig.class, questionnaireInterestsConfig2, mainFeedContentMapper$addQuestionnaireCard$1);
        if (objM2 != coroutineSingletonsO) {
            List list5 = list2;
            questionnaireExplainerCardConfig = questionnaireExplainerCardConfig3;
            objM = objM2;
            list3 = list5;
            z3 = z2;
            questionnaireInterestsConfig = (QuestionnaireInterestsConfig) objM;
            if (z3) {
                title2 = questionnaireExplainerCardConfig.getTitle();
                if (title2 == null) {
                    str4 = "";
                } else {
                    str4 = title2;
                }
                description = questionnaireExplainerCardConfig.getDescription();
                if (description == null) {
                    str5 = "";
                } else {
                    str5 = description;
                }
                c4492n0 = new C4492n0(str4, str5, null, HomeInfoCard$InfoType.QUESTIONNAIRE_CARD, 20);
                ((myobfuscated.p695cT.a) this.f).e(myobfuscated.Ik0.e.a(true), "recommendation_card_seen");
            } else {
                title = questionnaireInterestsConfig.getTitle();
                if (title == null) {
                    str = "";
                } else {
                    str = title;
                }
                body = questionnaireInterestsConfig.getBody();
                if (body == null) {
                    str2 = "";
                } else {
                    str2 = body;
                }
                ctaText = questionnaireInterestsConfig.getCtaText();
                if (ctaText == null) {
                    str3 = "";
                } else {
                    str3 = ctaText;
                }
                c4492n0 = new C4492n0(str, str2, str3, HomeInfoCard$InfoType.QUESTIONNAIRE_CARD, 16);
            }
            list3.add(0, c4492n0);
            return myobfuscated.Ck0.w.a;
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(List list, ContinuationImpl continuationImpl) {
        MainFeedContentMapper$addVerificationCard$1 mainFeedContentMapper$addVerificationCard$1;
        String str;
        String str2;
        if (continuationImpl instanceof MainFeedContentMapper$addVerificationCard$1) {
            mainFeedContentMapper$addVerificationCard$1 = (MainFeedContentMapper$addVerificationCard$1) continuationImpl;
            int i = mainFeedContentMapper$addVerificationCard$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedContentMapper$addVerificationCard$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedContentMapper$addVerificationCard$1 = new MainFeedContentMapper$addVerificationCard$1(this, continuationImpl);
            }
        } else {
            mainFeedContentMapper$addVerificationCard$1 = new MainFeedContentMapper$addVerificationCard$1(this, continuationImpl);
        }
        Object objM = mainFeedContentMapper$addVerificationCard$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedContentMapper$addVerificationCard$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            VerificationCardConfig verificationCardConfig = new VerificationCardConfig(null);
            mainFeedContentMapper$addVerificationCard$1.L$0 = list;
            mainFeedContentMapper$addVerificationCard$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.d).m("email_verification_config", VerificationCardConfig.class, verificationCardConfig, mainFeedContentMapper$addVerificationCard$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) mainFeedContentMapper$addVerificationCard$1.L$0;
            kotlin.b.b(objM);
        }
        VerificationCardConfig.HomeTopCard homeTopCard = ((VerificationCardConfig) objM).getHomeTopCard();
        if (homeTopCard != null) {
            long jNextLong = myobfuscated.Vk0.c.Default.nextLong();
            String title = homeTopCard.getTitle();
            if (title == null) {
                title = "";
            }
            String strX1 = ((com.picsart.user.userstate.a) this.c.a).a().X1();
            String verifyText = homeTopCard.getVerifyText();
            if (verifyText == null) {
                verifyText = "";
            }
            String changeEmailText = homeTopCard.getChangeEmailText();
            if (changeEmailText == null) {
                String str3 = verifyText;
                str2 = "";
                str = str3;
            } else {
                str = verifyText;
                str2 = changeEmailText;
            }
            list.add(new C4475f(title, strX1, str, str2, jNextLong));
        }
        return myobfuscated.Ck0.w.a;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00be  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ea A[PHI: r1 r12 r13 r14
      0x00ea: PHI (r1v5 myobfuscated.PM.b) = (r1v4 myobfuscated.PM.b), (r1v4 myobfuscated.PM.b), (r1v4 myobfuscated.PM.b), (r1v12 myobfuscated.PM.b) binds: [B:29:0x00bc, B:31:0x00d2, B:33:0x00e6, B:18:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ea: PHI (r12v4 boolean) = (r12v3 boolean), (r12v3 boolean), (r12v3 boolean), (r12v15 boolean) binds: [B:29:0x00bc, B:31:0x00d2, B:33:0x00e6, B:18:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ea: PHI (r13v4 java.util.List) = (r13v21 java.util.List), (r13v22 java.util.List), (r13v23 java.util.List), (r13v24 java.util.List) binds: [B:29:0x00bc, B:31:0x00d2, B:33:0x00e6, B:18:0x004f] A[DONT_GENERATE, DONT_INLINE]
      0x00ea: PHI (r14v4 myobfuscated.iI.N) = (r14v3 myobfuscated.iI.N), (r14v3 myobfuscated.iI.N), (r14v3 myobfuscated.iI.N), (r14v17 myobfuscated.iI.N) binds: [B:29:0x00bc, B:31:0x00d2, B:33:0x00e6, B:18:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:42:0x0102  */
    /* JADX WARN: Code duplicated, block: B:44:0x0108  */
    /* JADX WARN: Code duplicated, block: B:46:0x010e  */
    /* JADX WARN: Code duplicated, block: B:47:0x011d  */
    /* JADX WARN: Code duplicated, block: B:49:0x0125  */
    /* JADX WARN: Code duplicated, block: B:51:0x012b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0130  */
    /* JADX WARN: Code duplicated, block: B:54:0x0133  */
    /* JADX WARN: Code duplicated, block: B:64:0x0159 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0150, code lost:
    
        if (r15 == r0) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(myobfuscated.PM.b r12, myobfuscated.p1102iI.N r13, boolean r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.z.e(myobfuscated.PM.b, myobfuscated.iI.N, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object f(myobfuscated.p294Oi.h hVar, Class cls) {
        Object objM1420constructorimpl;
        if (hVar == null) {
            return null;
        }
        try {
            objM1420constructorimpl = Result.m1420constructorimpl(this.g.fromJson(hVar, cls));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x020d A[PHI: r5
      0x020d: PHI (r5v10 int) = (r5v0 int), (r5v11 int) binds: [B:130:0x0262, B:112:0x020c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:128:0x0259 A[PHI: r1 r2 r4 r5 r8 r9 r10
      0x0259: PHI (r1v11 java.util.List) = (r1v6 java.util.List), (r1v6 java.util.List), (r1v6 java.util.List), (r1v6 java.util.List), (r1v13 java.util.List) binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r2v12 myobfuscated.iI.N) = 
      (r2v4 myobfuscated.iI.N)
      (r2v4 myobfuscated.iI.N)
      (r2v4 myobfuscated.iI.N)
      (r2v4 myobfuscated.iI.N)
      (r2v14 myobfuscated.iI.N)
     binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r4v8 boolean) = (r4v2 boolean), (r4v2 boolean), (r4v2 boolean), (r4v2 boolean), (r4v10 boolean) binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r5v19 int) = (r5v0 int), (r5v14 int), (r5v15 int), (r5v17 int), (r5v20 int) binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r8v6 com.picsart.home.MainFeedContentMapper$parseResponseItems$1) = 
      (r8v1 com.picsart.home.MainFeedContentMapper$parseResponseItems$1)
      (r8v1 com.picsart.home.MainFeedContentMapper$parseResponseItems$1)
      (r8v1 com.picsart.home.MainFeedContentMapper$parseResponseItems$1)
      (r8v1 com.picsart.home.MainFeedContentMapper$parseResponseItems$1)
      (r8v8 com.picsart.home.MainFeedContentMapper$parseResponseItems$1)
     binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r9v6 int) = (r9v1 int), (r9v1 int), (r9v1 int), (r9v1 int), (r9v8 int) binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]
      0x0259: PHI (r10v6 java.util.Iterator) = 
      (r10v1 java.util.Iterator)
      (r10v1 java.util.Iterator)
      (r10v1 java.util.Iterator)
      (r10v1 java.util.Iterator)
      (r10v8 java.util.Iterator)
     binds: [B:130:0x0262, B:108:0x0200, B:144:0x0259, B:21:0x00a4, B:127:0x0252] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:129:0x025b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0283  */
    /* JADX WARN: Code duplicated, block: B:19:0x0093  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:108:0x0200 -> B:128:0x0259). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x024b -> B:127:0x0252). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x0262 -> B:128:0x0259). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object g(java.util.List r26, java.util.List r27, myobfuscated.p1102iI.N r28, boolean r29, kotlin.coroutines.jvm.internal.ContinuationImpl r30) {
        /*
            Method dump skipped, instruction units count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.z.g(java.util.List, java.util.List, myobfuscated.iI.N, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        MainFeedContentMapper$questionnaireIntegrationEnabled$1 mainFeedContentMapper$questionnaireIntegrationEnabled$1;
        if (continuationImpl instanceof MainFeedContentMapper$questionnaireIntegrationEnabled$1) {
            mainFeedContentMapper$questionnaireIntegrationEnabled$1 = (MainFeedContentMapper$questionnaireIntegrationEnabled$1) continuationImpl;
            int i = mainFeedContentMapper$questionnaireIntegrationEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                mainFeedContentMapper$questionnaireIntegrationEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                mainFeedContentMapper$questionnaireIntegrationEnabled$1 = new MainFeedContentMapper$questionnaireIntegrationEnabled$1(this, continuationImpl);
            }
        } else {
            mainFeedContentMapper$questionnaireIntegrationEnabled$1 = new MainFeedContentMapper$questionnaireIntegrationEnabled$1(this, continuationImpl);
        }
        Object objM = mainFeedContentMapper$questionnaireIntegrationEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = mainFeedContentMapper$questionnaireIntegrationEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean boolA = myobfuscated.Ik0.e.a(false);
            mainFeedContentMapper$questionnaireIntegrationEnabled$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.d).m("enable_feed_questionnaire_integration", Boolean.TYPE, boolA, mainFeedContentMapper$questionnaireIntegrationEnabled$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        ((Boolean) objM).getClass();
        return objM;
    }
}
