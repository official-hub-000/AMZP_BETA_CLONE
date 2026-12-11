package myobfuscated.p699cY;

import android.content.Context;
import android.text.method.ScrollingMovementMethod;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.auth.contextualreg.Variants;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.tool.aireplace.AIReplaceScreen;
import com.picsart.studio.editor.tool.aireplace.AIReplaceToolFragment;
import com.picsart.studio.editor.tool.aireplace.AiReplaceManager$AiReplaceImage;
import com.picsart.studio.editor.tool.aireplace.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Uk0.b;
import myobfuscated.Yk0.p;
import myobfuscated.p2081w20.x;
import myobfuscated.p2324zJ.d;
import myobfuscated.p581al0.q;
import myobfuscated.p621bM.f;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.M;
import myobfuscated.p839eY.a;

/* JADX INFO: renamed from: myobfuscated.cY.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C4220l implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ AIReplaceToolFragment b;

    public /* synthetic */ C4220l(AIReplaceToolFragment aIReplaceToolFragment, int i) {
        this.a = i;
        this.b = aIReplaceToolFragment;
    }

    /* JADX WARN: Type inference failed for: r1v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        M m;
        List list;
        z zVarE4;
        M resultsPageConfig;
        l lVar;
        List listJ4;
        M resultsPageConfig2;
        M resultsPageConfig3;
        String tryCountLeftText;
        z zVarE5;
        M resultsPageConfig4;
        z zVarE6;
        D createPageConfig;
        L restrictionConfig;
        z zVarE7;
        D createPageConfig2;
        L restrictionConfig2;
        int i = this.a;
        title = null;
        String title = null;
        AIReplaceToolFragment aIReplaceToolFragment = this.b;
        w wVar = w.a;
        int size = 0;
        switch (i) {
            case 0:
                List list2 = (List) obj;
                l lVar2 = aIReplaceToolFragment.h0;
                if (lVar2 != null) {
                    int size2 = list2.size();
                    b bVar = lVar2.A0;
                    p[] pVarArr = l.H0;
                    bVar.setValue(lVar2, pVarArr[27], Integer.valueOf(size2));
                    lVar2.z0.setValue(lVar2, pVarArr[26], Integer.valueOf(list2.size()));
                }
                l lVar3 = aIReplaceToolFragment.h0;
                if (lVar3 == null || (zVarE4 = lVar3.E4()) == null || (resultsPageConfig = zVarE4.getResultsPageConfig()) == null || !resultsPageConfig.getNewResultPageEnable()) {
                    androidx.recyclerview.widget.l adapter = aIReplaceToolFragment.S1().j.getAdapter();
                    C4217i c4217i = adapter instanceof C4217i ? (C4217i) adapter : null;
                    if (c4217i != null) {
                        c4217i.w = new ArrayList();
                        c4217i.notifyDataSetChanged();
                    }
                    androidx.recyclerview.widget.l adapter2 = aIReplaceToolFragment.S1().j.getAdapter();
                    C4217i c4217i2 = adapter2 instanceof C4217i ? (C4217i) adapter2 : null;
                    if (c4217i2 != null) {
                        j.g(list2);
                        c4217i2.w = list2;
                        c4217i2.notifyDataSetChanged();
                    }
                    RecyclerView recyclerView = aIReplaceToolFragment.S1().j;
                    l lVar4 = aIReplaceToolFragment.h0;
                    if (lVar4 != null && (m = lVar4.o0) != null && (list = (List) m.d()) != null) {
                        size = list.size();
                    }
                    recyclerView.smoothScrollToPosition(size);
                } else {
                    androidx.recyclerview.widget.l adapter3 = aIReplaceToolFragment.S1().k.getAdapter();
                    C4218j c4218j = adapter3 instanceof C4218j ? (C4218j) adapter3 : null;
                    if (c4218j != null) {
                        j.g(list2);
                        c4218j.x = list2;
                        c4218j.notifyDataSetChanged();
                    }
                    j.g(list2);
                    if (!list2.isEmpty()) {
                        l lVar5 = aIReplaceToolFragment.h0;
                        if ((lVar5 != null ? lVar5.K4() : null) == null && (lVar = aIReplaceToolFragment.h0) != null) {
                            lVar.y.setValue(lVar, l.H0[4], (AiReplaceManager$AiReplaceImage) list2.get(0));
                        }
                    }
                }
                return wVar;
            case 1:
                f fVar = AIReplaceToolFragment.s0;
                if (((Boolean) obj).booleanValue()) {
                    AIReplaceToolFragment aIReplaceToolFragment2 = this.b;
                    ((com.picsart.auth.impl.api.b) ((myobfuscated.p861em.b) aIReplaceToolFragment2.k0.getValue())).k(aIReplaceToolFragment2, s.m(new Pair("source", "ai_replace"), new Pair("key_show_subscription", Boolean.FALSE), new Pair("key_force_show_skip_button", Boolean.TRUE)), "other", Variants.AI.getValue(), new com.picsart.studio.editor.tool.aireplace.f(aIReplaceToolFragment2, size));
                }
                return wVar;
            case 2:
                AIReplaceScreen aIReplaceScreen = (AIReplaceScreen) obj;
                f fVar2 = AIReplaceToolFragment.s0;
                int i2 = aIReplaceScreen == null ? -1 : o.a[aIReplaceScreen.ordinal()];
                if (i2 == 1) {
                    l lVar6 = aIReplaceToolFragment.h0;
                    if (lVar6 != null) {
                        List list3 = (List) lVar6.P4().d();
                        if (list3 != null) {
                            list3.clear();
                        }
                        com.picsart.extensions.android.b.c(lVar6.P4());
                    }
                    l lVar7 = aIReplaceToolFragment.h0;
                    if (lVar7 != null && (listJ4 = lVar7.J4()) != null) {
                        listJ4.clear();
                    }
                    l lVar8 = aIReplaceToolFragment.h0;
                    if (lVar8 != null) {
                        lVar8.W4(String.valueOf(aIReplaceToolFragment.S1().t.getText()));
                    }
                    com.picsart.extensions.android.b.a(aIReplaceToolFragment.S1().n);
                    com.picsart.extensions.android.b.a(aIReplaceToolFragment.S1().m);
                    x.d(aIReplaceToolFragment.S1().l, null, 3);
                    aIReplaceToolFragment.b2();
                } else if (i2 == 2) {
                    com.picsart.extensions.android.b.a(aIReplaceToolFragment.S1().l);
                    l lVar9 = aIReplaceToolFragment.h0;
                    if (lVar9 != null) {
                        z zVarE8 = lVar9.E4();
                        if (zVarE8 == null || (resultsPageConfig3 = zVarE8.getResultsPageConfig()) == null || !resultsPageConfig3.getNewResultPageEnable()) {
                            x.d(aIReplaceToolFragment.S1().n, null, 3);
                            PicsartTextView picsartTextView = aIReplaceToolFragment.S1().u;
                            z zVarE9 = lVar9.E4();
                            if (zVarE9 != null && (resultsPageConfig2 = zVarE9.getResultsPageConfig()) != null) {
                                title = resultsPageConfig2.getTitle();
                            }
                            picsartTextView.setText(title + " “" + lVar9.H4() + "”");
                            aIReplaceToolFragment.S1().u.setMovementMethod(new ScrollingMovementMethod());
                        } else {
                            x.d(aIReplaceToolFragment.S1().m, null, 3);
                            AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImageK4 = lVar9.K4();
                            if (aiReplaceManager$AiReplaceImageK4 == null) {
                                List list4 = (List) lVar9.o0.d();
                                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage = list4 != null ? (AiReplaceManager$AiReplaceImage) list4.get(0) : null;
                                if (aiReplaceManager$AiReplaceImage != null && lVar9.D4().length() == 0) {
                                    aIReplaceToolFragment.c2(aiReplaceManager$AiReplaceImage.a);
                                }
                            } else {
                                aIReplaceToolFragment.c2(aiReplaceManager$AiReplaceImageK4.a);
                            }
                        }
                    }
                    aIReplaceToolFragment.b2();
                } else if (i2 == 3) {
                    z zVarT1 = aIReplaceToolFragment.T1();
                    E mainScreenConfig = zVarT1 != null ? zVarT1.getMainScreenConfig() : null;
                    if (mainScreenConfig == null || !mainScreenConfig.getIsBackButtonEnabled()) {
                        l lVar10 = aIReplaceToolFragment.h0;
                        if (lVar10 != null) {
                            lVar10.J4().clear();
                            lVar10.M.l(wVar);
                        }
                    } else {
                        l lVar11 = aIReplaceToolFragment.h0;
                        if (lVar11 != null) {
                            lVar11.M.l(wVar);
                        }
                    }
                } else if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                return wVar;
            case 3:
                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage2 = (AiReplaceManager$AiReplaceImage) obj;
                f fVar3 = AIReplaceToolFragment.s0;
                j.j(aiReplaceManager$AiReplaceImage2, SplashHouseAd.DEFAULT_COVER_TYPE);
                String str = aiReplaceManager$AiReplaceImage2.a;
                j.j(str, "imageUrl");
                a aVar = new a();
                aVar.F1(s.m(new Pair("ResultOptionsBottomSheetDialog.URL_KEY", str)));
                aVar.W1(aIReplaceToolFragment.D0(), "ResultOptionsBottomSheetDialog.TAG");
                return wVar;
            case 4:
                AiReplaceManager$AiReplaceImage aiReplaceManager$AiReplaceImage3 = (AiReplaceManager$AiReplaceImage) obj;
                f fVar4 = AIReplaceToolFragment.s0;
                j.j(aiReplaceManager$AiReplaceImage3, SplashHouseAd.DEFAULT_COVER_TYPE);
                String str2 = aiReplaceManager$AiReplaceImage3.a;
                l lVar12 = aIReplaceToolFragment.h0;
                if (lVar12 != null) {
                    lVar12.U4(str2);
                }
                aIReplaceToolFragment.Y1(str2, true);
                return wVar;
            case 5:
                String str3 = (String) obj;
                f fVar5 = AIReplaceToolFragment.s0;
                j.g(str3);
                aIReplaceToolFragment.Y1(str3, true);
                return wVar;
            case 6:
                Integer num = (Integer) obj;
                f fVar6 = AIReplaceToolFragment.s0;
                j.g(num);
                if (num.intValue() > 20) {
                    aIReplaceToolFragment.S1().p.setVisibility(8);
                } else {
                    aIReplaceToolFragment.S1().p.setVisibility(0);
                    PicsartTextView picsartTextView2 = aIReplaceToolFragment.S1().p;
                    l lVar13 = aIReplaceToolFragment.h0;
                    if (lVar13 == null || (zVarE5 = lVar13.E4()) == null || (resultsPageConfig4 = zVarE5.getResultsPageConfig()) == null || (tryCountLeftText = resultsPageConfig4.getTryCountLeftText()) == null) {
                        tryCountLeftText = "";
                    }
                    picsartTextView2.setText(String.format(tryCountLeftText, Arrays.copyOf(new Object[]{num}, 1)));
                }
                return wVar;
            default:
                String str4 = (String) obj;
                f fVar7 = AIReplaceToolFragment.s0;
                if (str4 != null) {
                    if (q.J0(str4, "FORBIDDEN_TEXT", false) || q.J0(str4, "invalid_text", false)) {
                        l lVar14 = aIReplaceToolFragment.h0;
                        if (lVar14 != null && (zVarE6 = lVar14.E4()) != null && (createPageConfig = zVarE6.getCreatePageConfig()) != null && (restrictionConfig = createPageConfig.getRestrictionConfig()) != null) {
                            aIReplaceToolFragment.d2(restrictionConfig.getText(), restrictionConfig);
                        }
                    } else if (q.J0(str4, "Your input image", false)) {
                        l lVar15 = aIReplaceToolFragment.h0;
                        if (lVar15 != null && (zVarE7 = lVar15.E4()) != null && (createPageConfig2 = zVarE7.getCreatePageConfig()) != null && (restrictionConfig2 = createPageConfig2.getRestrictionConfig()) != null) {
                            aIReplaceToolFragment.d2(restrictionConfig2.getImageText(), restrictionConfig2);
                        }
                    } else if (q.J0(str4, "429", false)) {
                        Context contextE0 = aIReplaceToolFragment.E0();
                        if (contextE0 != null) {
                            String string = aIReplaceToolFragment.I0().getString(R.string.canvas_not_responding_try_again);
                            j.i(string, "getString(...)");
                            new myobfuscated.p2083w30.a(contextE0, string, null, 0, 60).a();
                        }
                    } else {
                        d.m(new com.facebook.appevents.d(11), R.string.tools_try_again, aIReplaceToolFragment.E0());
                    }
                }
                return wVar;
        }
    }
}
