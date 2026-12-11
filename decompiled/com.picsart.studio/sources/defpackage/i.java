package defpackage;

import android.content.Context;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Point;
import android.os.Bundle;
import android.widget.FrameLayout;
import androidx.compose.foundation.lazy.layout.LazyLayoutAnimateItemElement;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.result.IntentSenderRequest;
import com.adjust.sdk.Constants;
import com.adjust.sdk.sig.C1231r;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.common.DrawType;
import com.beautify.studio.impl.common.FaceDetectionToolKey;
import com.beautify.studio.impl.common.OverlayDrawerView;
import com.beautify.studio.impl.common.drawers.EyeData;
import com.beautify.studio.impl.common.drawers.EyeDrawerData;
import com.beautify.studio.impl.common.drawers.EyePairData;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.common.presentation.f;
import com.beautify.studio.impl.redEye.presentation.LensItem;
import com.beautify.studio.impl.redEye.presentation.RedEyeFragment;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.clevertap.android.sdk.inapp.images.repo.DownloadState;
import com.google.gson.Gson;
import com.picsart.analytics.EventParams;
import com.picsart.auth.impl.signup.presentation.steps.RegisterStepsFragment;
import com.picsart.auth.impl.signup.presentation.steps.mvi.RegisterStepsState;
import com.picsart.create.selection.domain.EffectModel;
import com.picsart.draw.DrawProject;
import com.picsart.editor.addobjects.core.items.collage.CollageItem;
import com.picsart.effect.common.history.AdditionalInfo;
import com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1;
import com.picsart.growth.intentonboarding.impl.presentation.toolkit.b;
import com.picsart.home.multiaction.MultiActionBottomSheet;
import com.picsart.miniapp.h;
import com.picsart.picore.jninative.imageing.buffer.BufferPoint2i;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.profile.ProfileFolder;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.picsart.studio.editor.video.transcoder.preview.a;
import com.picsart.studio.picsart.profile.activity.RepliesActivity;
import com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivity;
import com.picsart.subscription.upsell.SubscriptionUpsellFragment;
import com.socialin.android.photo.draw.DrawProjectsActivity;
import com.socialin.android.photo.draw.DrawingActivity;
import java.io.IOException;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Date;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.AF.x;
import myobfuscated.BF.l;
import myobfuscated.Bk.C3006j;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.C3096g;
import myobfuscated.F.AbstractC3103a;
import myobfuscated.F.H;
import myobfuscated.F.b0;
import myobfuscated.FC.InterfaceC3199w;
import myobfuscated.FC.u0;
import myobfuscated.G7.r;
import myobfuscated.J0.InterfaceC3368d;
import myobfuscated.L7.C3648a;
import myobfuscated.L7.v;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.T7.d;
import myobfuscated.Vm.s;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.C4001e;
import myobfuscated.Y.C4017v;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.Y.P;
import myobfuscated.p1010h00.y;
import myobfuscated.p1030hF.o;
import myobfuscated.p1030hF.t;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1213k0.m;
import myobfuscated.p166Hn.Q;
import myobfuscated.p1805s8.p;
import myobfuscated.p1805s8.u;
import myobfuscated.p1853so.f0;
import myobfuscated.p212Jw.C3493f;
import myobfuscated.p212Jw.C3494g;
import myobfuscated.p2166x6.g;
import myobfuscated.p294Oi.k;
import myobfuscated.p333Qh.e;
import myobfuscated.p333Qh.n;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.N;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class i implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v126, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v35, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v69, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i;
        I iI4;
        f fVarF2;
        Object pVar;
        Context applicationContext;
        CollageItem collageItem;
        int i2 = 3;
        int i3 = 0;
        int i4 = 1;
        switch (this.a) {
            case 0:
                WrinkleFragment wrinkleFragment = (WrinkleFragment) this.b;
                f fVar = (f) this.c;
                C3648a c3648a = (C3648a) obj;
                int i5 = WrinkleFragment.P0;
                c3648a.b = wrinkleFragment.l0;
                d dVarG4 = fVar.G4(u.e);
                BeautifyLicenseType beautifyLicenseType = dVarG4 != null ? dVarG4.f : null;
                c3648a.f = beautifyLicenseType != null ? beautifyLicenseType.toActionValue() : null;
                wrinkleFragment.s2().D4();
                g gVarL0 = wrinkleFragment.s2().s.L0();
                Matrix matrix = wrinkleFragment.N0;
                s sVar = wrinkleFragment.E0;
                Matrix matrix2 = new Matrix(sVar != null ? ((OverlayDrawerView) sVar.e).getTransformationMatrix() : null);
                float f = gVarL0.a;
                matrix2.preScale(f, f);
                matrix.set(matrix2);
                myobfuscated.G6.i iVar = wrinkleFragment.O0.q;
                if (iVar != null) {
                    iVar.b(matrix);
                }
                f fVarF3 = wrinkleFragment.f2();
                if (fVarF3 != null) {
                    fVarF3.E4(c3648a, matrix2);
                }
                return w.a;
            case 1:
                myobfuscated.p2177xI.d dVar = (myobfuscated.p2177xI.d) this.b;
                b bVar = (b) this.c;
                j.j((C4017v) obj, "$this$DisposableEffect");
                dVar.getClass();
                dVar.b = bVar;
                return new x(0, dVar, bVar);
            case 2:
                androidx.p008navigation.b bVar2 = (androidx.p008navigation.b) this.b;
                t tVar = (t) this.c;
                String str = (String) obj;
                j.j(str, "name");
                Bundle bundleA = bVar2.a();
                String string = bundleA != null ? bundleA.getString(str) : null;
                j.j(tVar, "startDestination");
                if (string != null) {
                    if (q.Y0(string)) {
                        string = null;
                    }
                    if (string != null) {
                        return string;
                    }
                }
                if ((tVar instanceof o) && j.e(str, "cardType")) {
                    return ((o) tVar).a;
                }
                if ((tVar instanceof myobfuscated.p1030hF.s) && j.e(str, "questionKey")) {
                    return ((myobfuscated.p1030hF.s) tVar).b;
                }
                return null;
            case 3:
                myobfuscated.AW.b bVar3 = (myobfuscated.AW.b) this.b;
                N n = (N) this.c;
                if (bVar3.l.get()) {
                    n.a(obj);
                }
                return w.a;
            case 4:
                a aVar = (a) this.b;
                c cVar = (c) this.c;
                i0 i0Var = (i0) obj;
                j.j(i0Var, "$this$postPlayerValues");
                i0Var.setMediaSource(aVar.i, -9223372036854775807L);
                i0Var.prepare();
                if (cVar != null) {
                    i = 0;
                    i0Var.d.addListener(new myobfuscated.B20.q(i0Var, i4, cVar, 0 == true ? 1 : 0));
                } else {
                    i = 0;
                }
                aVar.u(true);
                i0Var.setRepeatMode(i);
                return w.a;
            case 5:
                myobfuscated.p2021v7.b bVar4 = (myobfuscated.p2021v7.b) this.b;
                InterfaceC3199w interfaceC3199w = (InterfaceC3199w) this.c;
                Bitmap bitmap = (Bitmap) obj;
                bVar4.b = bitmap;
                interfaceC3199w.b0(bitmap, true);
                return w.a;
            case 6:
                myobfuscated.B7.d dVar2 = (myobfuscated.B7.d) this.b;
                AdditionalInfo.ChangeMaskInfo changeMaskInfo = (AdditionalInfo.ChangeMaskInfo) this.c;
                Bitmap bitmap2 = (Bitmap) obj;
                dVar2.e.b = bitmap2;
                InterfaceC3199w interfaceC3199w2 = dVar2.c;
                interfaceC3199w2.b0(bitmap2, true);
                interfaceC3199w2.J2(changeMaskInfo.d);
                return w.a;
            case 7:
                final myobfuscated.BF.b bVar5 = (myobfuscated.BF.b) this.b;
                final c cVar2 = (c) this.c;
                myobfuscated.M.o oVar = (myobfuscated.M.o) obj;
                j.j(oVar, "$this$LazyVerticalGrid");
                int i6 = 2;
                androidx.compose.foundation.lazy.grid.d.a(oVar, new myobfuscated.BB.i(i6), new androidx.compose.runtime.internal.a(new myobfuscated.AO.a(bVar5, i6), true, 2118710977));
                final List list = bVar5.i;
                final myobfuscated.BB.i iVar2 = new myobfuscated.BB.i(i2);
                final QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1 questionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1 = new c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1
                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke((myobfuscated.BF.a) obj2);
                    }

                    @Override // myobfuscated.Qk0.c
                    public final Void invoke(myobfuscated.BF.a aVar2) {
                        return null;
                    }
                };
                ((androidx.compose.foundation.lazy.grid.b) oVar).i(list.size(), new c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i7) {
                        return iVar2.invoke(list.get(i7));
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke(((Number) obj2).intValue());
                    }
                }, new c() { // from class: com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$4
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i7) {
                        return questionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$1.invoke(list.get(i7));
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke(((Number) obj2).intValue());
                    }
                }, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.g() { // from class: com.picsart.growth.intentonboarding.impl.presentation.questions.QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // myobfuscated.Qk0.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        invoke((myobfuscated.M.g) obj2, ((Number) obj3).intValue(), (InterfaceC4002f) obj4, ((Number) obj5).intValue());
                        return w.a;
                    }

                    public final void invoke(myobfuscated.M.g gVar, int i7, InterfaceC4002f interfaceC4002f, int i8) {
                        int i9;
                        if ((i8 & 6) == 0) {
                            i9 = i8 | (((androidx.compose.runtime.d) interfaceC4002f).f(gVar) ? 4 : 2);
                        } else {
                            i9 = i8;
                        }
                        if ((i8 & 48) == 0) {
                            i9 |= ((androidx.compose.runtime.d) interfaceC4002f).d(i7) ? 32 : 16;
                        }
                        if ((i9 & 147) == 146) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        myobfuscated.BF.a aVar2 = (myobfuscated.BF.a) list.get(i7);
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f;
                        dVar4.V(-1335553160);
                        String str2 = aVar2.b;
                        int i10 = aVar2.d;
                        boolean z = bVar5.d() && bVar5.j.contains(aVar2.a);
                        boolean zF = dVar4.f(cVar2) | dVar4.f(aVar2);
                        Object objK = dVar4.K();
                        if (zF || objK == C4001e.a) {
                            objK = new l(0, cVar2, aVar2);
                            dVar4.f0(objK);
                        }
                        myobfuscated.GF.c.c(str2, i10, null, null, z, (myobfuscated.Qk0.a) objK, null, aVar2.a, bVar5.a(), dVar4, 384, 584);
                        dVar4.q(false);
                    }
                }, true, 699646206));
                return w.a;
            case 8:
                h hVar = (h) this.b;
                C1231r c1231r = (C1231r) this.c;
                myobfuscated.p333Qh.a aVar2 = (myobfuscated.p333Qh.a) obj;
                int i7 = aVar2.a;
                if (i7 == 3 || (i7 == 2 && aVar2.a(1))) {
                    ((e) hVar.a.getValue()).getClass();
                    n nVarA = n.a(1);
                    if ((aVar2.b(nVarA) != null) != false && !aVar2.d) {
                        aVar2.d = true;
                        IntentSender intentSender = aVar2.b(nVarA).getIntentSender();
                        myobfuscated.p1212k.b bVar6 = (myobfuscated.p1212k.b) c1231r.b;
                        j.j(intentSender, "intent");
                        bVar6.a(new IntentSenderRequest(intentSender, null, 0, 0), null);
                    }
                }
                return w.a;
            case 9:
                myobfuscated.Bl0.i iVar3 = (myobfuscated.Bl0.i) this.b;
                myobfuscated.Bl0.c cVar3 = (myobfuscated.Bl0.c) this.c;
                j.j((IOException) obj, "it");
                synchronized (iVar3) {
                    cVar3.e();
                }
                return w.a;
            case 10:
                final List list2 = (List) this.b;
                final myobfuscated.Qk0.e eVar = (myobfuscated.Qk0.e) this.c;
                myobfuscated.L.f fVar2 = (myobfuscated.L.f) obj;
                j.j(fVar2, "$this$LazyRow");
                final C3006j c3006j = new C3006j(4);
                fVar2.i(list2.size(), new c() { // from class: com.picsart.chooser.media.multy.added.tools.MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i8) {
                        return c3006j.invoke(Integer.valueOf(i8), list2.get(i8));
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke(((Number) obj2).intValue());
                    }
                }, new c() { // from class: com.picsart.chooser.media.multy.added.tools.MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$2
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    public final Object invoke(int i8) {
                        list2.get(i8);
                        return null;
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2) {
                        return invoke(((Number) obj2).intValue());
                    }
                }, new androidx.compose.runtime.internal.a(new myobfuscated.Qk0.g() { // from class: com.picsart.chooser.media.multy.added.tools.MultiChooserFooterKt$ExpandedFooter$lambda$0$0$1$0$0$$inlined$itemsIndexed$default$3
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(4);
                    }

                    @Override // myobfuscated.Qk0.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                        invoke((myobfuscated.L.b) obj2, ((Number) obj3).intValue(), (InterfaceC4002f) obj4, ((Number) obj5).intValue());
                        return w.a;
                    }

                    public final void invoke(myobfuscated.L.b bVar7, int i8, InterfaceC4002f interfaceC4002f, int i9) {
                        int i10;
                        if ((i9 & 6) == 0) {
                            i10 = (((androidx.compose.runtime.d) interfaceC4002f).f(bVar7) ? 4 : 2) | i9;
                        } else {
                            i10 = i9;
                        }
                        if ((i9 & 48) == 0) {
                            i10 |= ((androidx.compose.runtime.d) interfaceC4002f).d(i8) ? 32 : 16;
                        }
                        if ((i10 & 147) == 146) {
                            androidx.compose.runtime.d dVar3 = (androidx.compose.runtime.d) interfaceC4002f;
                            if (dVar3.A()) {
                                dVar3.P();
                                return;
                            }
                        }
                        f0 f0Var = (f0) list2.get(i8);
                        androidx.compose.runtime.d dVar4 = (androidx.compose.runtime.d) interfaceC4002f;
                        dVar4.V(-1686765571);
                        H hF = AbstractC3103a.f(400.0f, 5, null);
                        Object obj2 = b0.a;
                        H hF2 = AbstractC3103a.f(400.0f, 1, new myobfuscated.p523a1.g(myobfuscated.WV.a.c(1, 1)));
                        H hF3 = AbstractC3103a.f(400.0f, 5, null);
                        ((myobfuscated.L.c) bVar7).getClass();
                        LazyLayoutAnimateItemElement lazyLayoutAnimateItemElement = new LazyLayoutAnimateItemElement(hF, hF2, hF3);
                        myobfuscated.H0.u uVarE = androidx.compose.foundation.layout.e.e(myobfuscated.p1213k0.a.a, false);
                        int i11 = dVar4.P;
                        P pM = dVar4.m();
                        m mVarC = androidx.compose.ui.b.c(dVar4, lazyLayoutAnimateItemElement);
                        InterfaceC3368d.z9.getClass();
                        myobfuscated.Qk0.a aVar3 = androidx.compose.ui.node.d.b;
                        dVar4.Z();
                        if (dVar4.O) {
                            dVar4.l(aVar3);
                        } else {
                            dVar4.i0();
                        }
                        C3998b.K(uVarE, androidx.compose.ui.node.d.f, dVar4);
                        C3998b.K(pM, androidx.compose.ui.node.d.e, dVar4);
                        myobfuscated.Qk0.e eVar2 = androidx.compose.ui.node.d.i;
                        if (dVar4.O || !j.e(dVar4.K(), Integer.valueOf(i11))) {
                            myobfuscated.D0.b.u(i11, dVar4, i11, eVar2);
                        }
                        C3998b.K(mVarC, androidx.compose.ui.node.d.c, dVar4);
                        boolean zF = dVar4.f(eVar) | ((((i10 & 112) ^ 48) > 32 && dVar4.d(i8)) || (i10 & 48) == 32) | dVar4.h(f0Var);
                        Object objK = dVar4.K();
                        if (zF || objK == C4001e.a) {
                            objK = new myobfuscated.p045Bq.q(eVar, i8, f0Var);
                            dVar4.f0(objK);
                        }
                        myobfuscated.p577ai.s.a(f0Var, (myobfuscated.Qk0.a) objK, dVar4, 0);
                        dVar4.q(true);
                        dVar4.q(false);
                    }
                }, true, -1091073711));
                return w.a;
            case 11:
                myobfuscated.C9.c cVar4 = (myobfuscated.C9.c) this.b;
                Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.c;
                JSONObject jSONObject = (JSONObject) obj;
                j.j(jSONObject, "inApp");
                boolean zOptBoolean = jSONObject.optBoolean("suppressed");
                if (zOptBoolean) {
                    ref$BooleanRef.element = true;
                    String strOptString = jSONObject.optString("ti");
                    j.g(strOptString);
                    cVar4.g.add(kotlin.collections.a.g(new Pair("wzrk_id", myobfuscated.A7.b.m(strOptString, '_', cVar4.h.format(new Date()))), new Pair("wzrk_pivot", jSONObject.optString("wzrk_pivot", "wzrk_default")), new Pair("wzrk_cgId", Integer.valueOf(jSONObject.optInt("wzrk_cgId")))));
                    myobfuscated.JA.a.v(ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Suppressed in-app: " + jSONObject.optString("ti"));
                }
                return Boolean.valueOf(zOptBoolean);
            case 12:
                myobfuscated.BB.i iVar4 = (myobfuscated.BB.i) this.b;
                myobfuscated.ZA.l lVar = (myobfuscated.ZA.l) this.c;
                myobfuscated.ZA.g gVar = (myobfuscated.ZA.g) obj;
                j.j(gVar, "v3Value");
                myobfuscated.ZA.g gVar2 = (myobfuscated.ZA.g) iVar4.invoke(gVar);
                myobfuscated.ZA.g.Companion.getClass();
                return gVar2.g(myobfuscated.ZA.f.b().h(lVar));
            case 13:
                MultiActionBottomSheet multiActionBottomSheet = (MultiActionBottomSheet) this.b;
                com.picsart.home.multiaction.reaction.a aVar3 = (com.picsart.home.multiaction.reaction.a) this.c;
                myobfuscated.DI.b bVar7 = (myobfuscated.DI.b) obj;
                int i8 = MultiActionBottomSheet.L0;
                j.j(bVar7, "it");
                if (!bVar7.b) {
                    myobfuscated.p203Jk.a aVar4 = (myobfuscated.p203Jk.a) multiActionBottomSheet.H0.getValue();
                    Pair pair = new Pair(EventParams.ORIGIN.getValue(), myobfuscated.UT.c.b.getValue());
                    Pair pair2 = new Pair(EventParams.SID.getValue(), multiActionBottomSheet.a2().i);
                    Pair pair3 = new Pair(EventParams.SOURCE.getValue(), multiActionBottomSheet.a2().j);
                    Pair pair4 = new Pair("rating_value", bVar7.a);
                    String value = EventParams.OBJECT_ID.getValue();
                    myobfuscated.CI.f fVar3 = ((myobfuscated.CI.g) multiActionBottomSheet.G0.getValue()).b;
                    aVar4.b(new myobfuscated.p203Jk.e("content_rating", kotlin.collections.a.g(pair, pair2, pair3, pair4, new Pair(value, String.valueOf(fVar3 != null ? Long.valueOf(fVar3.a.m()) : null)))));
                    multiActionBottomSheet.b2("rate");
                }
                aVar3.g.b(bVar7);
                return w.a;
            case 14:
                ((myobfuscated.Y.N) this.c).setValue(new myobfuscated.p523a1.e(((myobfuscated.p523a1.b) this.b).Q((int) (((myobfuscated.p523a1.i) obj).a & 4294967295L))));
                return w.a;
            case 15:
                A a = (A) this.b;
                i0 i0Var2 = (i0) this.c;
                j.j((C4017v) obj, "$this$DisposableEffect");
                myobfuscated.DF.l lVar2 = new myobfuscated.DF.l(i0Var2, i3);
                a.getLifecycle().a(lVar2);
                return new myobfuscated.AF.w(a, i4, lVar2, i0Var2);
            case 16:
                myobfuscated.p046Bt.c cVar5 = (myobfuscated.p046Bt.c) this.b;
                final RedEyeFragment redEyeFragment = (RedEyeFragment) this.c;
                Bitmap bitmap3 = (Bitmap) obj;
                int i9 = RedEyeFragment.O0;
                j.j(bitmap3, "bitmap");
                ((OverlayDrawerView) cVar5.c).setDrawType(DrawType.DRAWERS);
                ((OverlayDrawerView) cVar5.c).invalidate();
                redEyeFragment.M0.a.invoke(bitmap3);
                com.beautify.studio.impl.redEye.presentation.c cVarR2 = redEyeFragment.r2();
                myobfuscated.M7.b bVar8 = (myobfuscated.M7.b) cVarR2.u.getValue();
                HistoryActionType historyActionType = HistoryActionType.RedEye;
                bVar8.getClass();
                j.j(historyActionType, "actionType");
                v vVar = ((myobfuscated.L7.w) cVarR2.q.b.o.b((r) bVar8.a.a(historyActionType))).c;
                if (vVar.a.isEmpty() || ((fVarF2 = redEyeFragment.f2()) != null && fVarF2.L4())) {
                    f fVarF4 = redEyeFragment.f2();
                    if (fVarF4 != null && (iI4 = fVarF4.I4(FaceDetectionToolKey.RedEye)) != null) {
                        iI4.e(redEyeFragment.O0(), new l(6, new c() { // from class: com.beautify.studio.impl.redEye.presentation.b
                            @Override // myobfuscated.Qk0.c
                            public final Object invoke(Object obj2) {
                                EyeData eyeData;
                                EyeData eyeData2;
                                EyeDrawerData eyeDrawerData;
                                myobfuscated.b6.w wVar;
                                List<C3494g> list3 = (List) obj2;
                                int i10 = RedEyeFragment.O0;
                                j.g(list3);
                                RedEyeFragment redEyeFragment2 = redEyeFragment;
                                c cVarR3 = redEyeFragment2.r2();
                                Y y = cVarR3.d;
                                if (list3.isEmpty()) {
                                    Y y2 = cVarR3.d;
                                    Boolean bool = Boolean.TRUE;
                                    y2.f("isInAddMode", bool);
                                    cVarR3.D.l(bool);
                                } else {
                                    Boolean bool2 = (Boolean) y.b("lensWereSet");
                                    if (!(bool2 != null ? bool2.booleanValue() : false)) {
                                        for (C3494g c3494g : list3) {
                                            C3493f c3493f = c3494g.c;
                                            if (c3493f != null) {
                                                Point point = c3493f.e;
                                                eyeData = new EyeData(point.x, point.y, c3493f.f);
                                            } else {
                                                eyeData = null;
                                            }
                                            C3493f c3493f2 = c3494g.d;
                                            if (c3493f2 != null) {
                                                Point point2 = c3493f2.e;
                                                eyeData2 = new EyeData(point2.x, point2.y, c3493f2.f);
                                            } else {
                                                eyeData2 = null;
                                            }
                                            EyePairData eyePairData = eyeData != null ? new EyePairData(eyeData, eyeData2, eyeData, true, null, 112) : eyeData2 != null ? new EyePairData(eyeData2, eyeData, eyeData2, false, null, 112) : null;
                                            if (eyePairData != null && (eyeDrawerData = (EyeDrawerData) cVarR3.H.e) != null) {
                                                eyeDrawerData.c.add(eyePairData);
                                                cVarR3.D4(eyeDrawerData);
                                            }
                                        }
                                        y.f("lensWereSet", Boolean.TRUE);
                                        cVarR3.s.m1(myobfuscated.p2166x6.a.a);
                                    }
                                }
                                f fVarF5 = redEyeFragment2.f2();
                                if (fVarF5 != null && (wVar = fVarF5.r) != null) {
                                    wVar.c();
                                }
                                f fVarF6 = redEyeFragment2.f2();
                                if (fVarF6 != null) {
                                    myobfuscated.T7.b bVarO4 = fVarF6.O4();
                                    d dVar3 = bVarO4 != null ? (d) bVarO4.c.get(p.e) : null;
                                    if (dVar3 != null) {
                                        c cVarR4 = redEyeFragment2.r2();
                                        String str2 = dVar3.a;
                                        cVarR4.getClass();
                                        j.j(str2, "toolName");
                                        a0.d(null, new RedEyeViewModel$showRedEyeModeTooltip$1(cVarR4, str2, null), 3).e(redEyeFragment2.O0(), new defpackage.l(6, new myobfuscated.E7.h(redEyeFragment2, 4)));
                                    }
                                }
                                return w.a;
                            }
                        }));
                    }
                } else {
                    com.beautify.studio.impl.redEye.presentation.c cVarR3 = redEyeFragment.r2();
                    List list3 = vVar.a;
                    cVarR3.getClass();
                    j.j(list3, "lenses");
                    ArrayList arrayList = new ArrayList();
                    List<LensItem> list4 = list3;
                    for (LensItem lensItem : list4) {
                        if (!arrayList.contains(lensItem.e)) {
                            LensItem lensItem2 = null;
                            LensItem lensItem3 = null;
                            for (LensItem lensItem4 : list4) {
                                if (j.e(lensItem4.e, lensItem.e)) {
                                    if (lensItem3 == null) {
                                        lensItem3 = lensItem4;
                                    } else {
                                        lensItem2 = lensItem4;
                                    }
                                }
                            }
                            if (lensItem2 != null) {
                                arrayList.add(lensItem2.e);
                            }
                            if (lensItem3 != null) {
                                arrayList.add(lensItem3.e);
                                EyeData eyeData = new EyeData(lensItem3.a, lensItem3.b, lensItem3.c);
                                EyePairData eyePairData = new EyePairData(eyeData, lensItem2 != null ? new EyeData(lensItem2.a, lensItem2.b, lensItem2.c) : null, eyeData, lensItem3.i, lensItem3.e, 96);
                                EyeDrawerData eyeDrawerData = (EyeDrawerData) cVarR3.H.e;
                                if (eyeDrawerData != null) {
                                    eyeDrawerData.c.add(eyePairData);
                                    cVarR3.D4(eyeDrawerData);
                                }
                            }
                        }
                    }
                }
                return w.a;
            case 17:
                com.picsart.workflows.client.b bVar9 = (com.picsart.workflows.client.b) this.b;
                Type type = (Type) this.c;
                String str2 = (String) obj;
                j.j(str2, "data");
                j.g(type);
                Gson gson = bVar9.b;
                try {
                    k kVarV = myobfuscated.p238Ld.c.C(str2).i().v("type");
                    String strM = kVarV != null ? kVarV.m() : null;
                    if (strM == null) {
                        strM = "";
                    }
                    if (myobfuscated.p581al0.u.D0(strM, "event.", false)) {
                        pVar = new myobfuscated.Hg0.p(q.N1(q.i1(strM, "event.")).toString());
                    } else {
                        if (!strM.equals("task.failed")) {
                            if (strM.equals("task.completed")) {
                                pVar = (myobfuscated.Hg0.q) gson.fromJson(str2, type);
                            }
                            return null;
                        }
                        pVar = (myobfuscated.Hg0.q) gson.fromJson(str2, myobfuscated.Hg0.e.class);
                    }
                    return pVar;
                } catch (Exception e) {
                    myobfuscated.KL.a.d("Workflows", "Failed to parse SSE event", e);
                }
                break;
            case 18:
                RepliesActivity repliesActivity = (RepliesActivity) this.b;
                String str3 = (String) this.c;
                myobfuscated.p588au.l lVar3 = (myobfuscated.p588au.l) obj;
                int i10 = RepliesActivity.o;
                if ((lVar3 instanceof myobfuscated.p588au.i) && repliesActivity.getSupportActionBar() != null) {
                    repliesActivity.getSupportActionBar().y(String.format(repliesActivity.getString(R.string.notifications_usernames_replies), ((myobfuscated.p588au.i) lVar3).a));
                } else if (lVar3 instanceof myobfuscated.p588au.k) {
                    myobfuscated.p588au.k kVar = (myobfuscated.p588au.k) lVar3;
                    myobfuscated.p1549oR.a aVar5 = repliesActivity.k;
                    long j = kVar.b;
                    String str4 = kVar.a;
                    aVar5.getClass();
                    myobfuscated.p1549oR.a.a(repliesActivity, null, 0, null, j, str4, null, str3);
                }
                return w.a;
            case 19:
                UserAvatarUploadActivity userAvatarUploadActivity = (UserAvatarUploadActivity) this.b;
                myobfuscated.NW.i iVar5 = (myobfuscated.NW.i) this.c;
                int i11 = UserAvatarUploadActivity.k;
                userAvatarUploadActivity.getClass();
                myobfuscated.T50.f.a(iVar5);
                userAvatarUploadActivity.R((ProfileFolder) obj);
                return w.a;
            case 20:
                u0 u0Var = (u0) this.b;
                List list5 = (List) this.c;
                j.j((RXSession) obj, "it");
                ((RXValueImpl) u0Var.a).x0(new BufferPoint2i(list5));
                return w.a;
            case 21:
                SubscriptionUpsellFragment subscriptionUpsellFragment = (SubscriptionUpsellFragment) this.b;
                FrameLayout frameLayout = (FrameLayout) this.c;
                List list6 = (List) obj;
                myobfuscated.F2.i iVar6 = SubscriptionUpsellFragment.k0;
                FragmentActivity fragmentActivityC0 = subscriptionUpsellFragment.C0();
                if (fragmentActivityC0 != null && (applicationContext = fragmentActivityC0.getApplicationContext()) != null) {
                    j.g(list6);
                    new myobfuscated.Q9.d(applicationContext, list6, frameLayout, new C3096g(subscriptionUpsellFragment, 13));
                }
                return w.a;
            case 22:
                RegisterStepsFragment registerStepsFragment = (RegisterStepsFragment) this.b;
                String str5 = (String) this.c;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                myobfuscated.Yk0.p[] pVarArr = RegisterStepsFragment.w0;
                if (!zBooleanValue) {
                    myobfuscated.p890fD.a.a = true;
                    myobfuscated.p890fD.a.b = ((RegisterStepsState) registerStepsFragment.W1().c.getValue()).a;
                    myobfuscated.p2078w1.c.m(registerStepsFragment).s();
                    registerStepsFragment.H0().p0(myobfuscated.p638bd.s.m(new Pair("key_existing_email", str5)), "key_open_sign_in");
                    registerStepsFragment.Q1(Q.b);
                }
                return w.a;
            case 23:
                String json = ((com.picsart.studio.stephistory.data.service.b) this.b).b.toJson(this.c);
                j.i(json, "toJson(...)");
                return json;
            case 24:
                myobfuscated.H9.d dVar3 = (myobfuscated.H9.d) this.b;
                c cVar6 = (c) this.c;
                Pair pair5 = (Pair) obj;
                j.j(pair5, Constants.REFERRER_API_META);
                LinkedHashSet linkedHashSet = myobfuscated.H9.d.g;
                myobfuscated.p131Fs.b.I(pair5, new Pair(dVar3.d, dVar3.c));
                myobfuscated.H9.d.c(pair5, DownloadState.SUCCESSFUL);
                cVar6.invoke(pair5);
                return w.a;
            case 25:
                myobfuscated.Iu.b bVar10 = (myobfuscated.Iu.b) this.b;
                EffectModel effectModel = (EffectModel) this.c;
                j.j((myobfuscated.p791dl0.A) obj, "$this$switchToUi");
                if (bVar10 != null) {
                    bVar10.b(effectModel);
                }
                return w.a;
            case 26:
                com.picsart.studio.editor.tools.addobjects.viewmodels.b bVar11 = (com.picsart.studio.editor.tools.addobjects.viewmodels.b) this.b;
                ItemEditorCollageFragment itemEditorCollageFragment = (ItemEditorCollageFragment) this.c;
                myobfuscated.Ny.q qVar = (myobfuscated.Ny.q) obj;
                myobfuscated.Yk0.p[] pVarArr2 = ItemEditorCollageFragment.A0;
                CollageItem.p1.clear();
                CollageItem.q1.clear();
                for (myobfuscated.Ny.r rVar : qVar.g) {
                    y yVar = Panel.Companion;
                    String str6 = rVar.a;
                    yVar.getClass();
                    Panel panelA = y.a(str6);
                    if (panelA != null) {
                        CollageItem.p1.add(panelA);
                        if (rVar.e) {
                            CollageItem.q1.add(panelA.getTitle());
                        }
                    }
                    itemEditorCollageFragment.P1(rVar, false);
                    if (j.e(rVar.a, Panel.STROKE.getTitle()) && (collageItem = bVar11.F) != null) {
                        collageItem.f4(true);
                    }
                }
                CollageItem collageItem2 = bVar11.F;
                if (collageItem2 != null) {
                    Boolean bool = collageItem2.Q;
                    collageItem2.Q = Boolean.valueOf(qVar.b);
                    if (bool == null) {
                        collageItem2.j4();
                    }
                }
                myobfuscated.BZ.n nVarV1 = itemEditorCollageFragment.V1();
                nVarV1.getClass();
                nVarV1.i = "preference.dot_count_collage";
                CollageItem collageItem3 = bVar11.F;
                String strI1 = collageItem3 != null ? collageItem3.i1() : null;
                if (strI1 == null) {
                    strI1 = "";
                }
                itemEditorCollageFragment.f2();
                myobfuscated.BZ.n.r(itemEditorCollageFragment.V1(), qVar, bVar11.B4());
                itemEditorCollageFragment.V1().k(strI1);
                itemEditorCollageFragment.X1().J4(itemEditorCollageFragment.V1().f());
                itemEditorCollageFragment.k2();
                return w.a;
            case 27:
                ItemEditorVideoFragment itemEditorVideoFragment = (ItemEditorVideoFragment) this.b;
                myobfuscated.p1010h00.x xVar = (myobfuscated.p1010h00.x) this.c;
                myobfuscated.Ny.q qVar2 = (myobfuscated.Ny.q) obj;
                myobfuscated.Yk0.p[] pVarArr3 = ItemEditorVideoFragment.A0;
                myobfuscated.BZ.n nVarV2 = itemEditorVideoFragment.V1();
                j.g(qVar2);
                myobfuscated.BZ.n.r(nVarV2, qVar2, xVar.B4());
                xVar.J4(itemEditorVideoFragment.V1().f());
                itemEditorVideoFragment.k2();
                return w.a;
            case 28:
                DrawProjectsActivity drawProjectsActivity = (DrawProjectsActivity) this.b;
                DrawProject drawProject = (DrawProject) this.c;
                String str7 = (String) obj;
                int i12 = DrawProjectsActivity.h;
                j.j(str7, "newName");
                drawProjectsActivity.R().t4(drawProject, str7);
                return w.a;
            default:
                DrawingActivity drawingActivity = (DrawingActivity) this.b;
                myobfuscated.p031Az.b bVar12 = (myobfuscated.p031Az.b) this.c;
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                myobfuscated.p1439n00.b bVar13 = (myobfuscated.p1439n00.b) drawingActivity.h1.getValue();
                String value2 = SourceParam.DEFAULT.getValue();
                j.i(value2, "getValue(...)");
                String value3 = (zBooleanValue2 ? SourceParam.OPEN : SourceParam.CLOSE).getValue();
                j.g(value3);
                bVar13.d(bVar12, value2, value3);
                return w.a;
        }
    }
}
