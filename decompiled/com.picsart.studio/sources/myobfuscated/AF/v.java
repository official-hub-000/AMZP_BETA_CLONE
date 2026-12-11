package myobfuscated.AF;

import com.picsart.growth.intentonboarding.impl.presentation.IntentBasedOnboardingActivity;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes7.dex */
public final class v implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ v(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Type inference failed for: r7v56, types: [T, java.lang.Exception] */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                myobfuscated.BF.e eVar = (myobfuscated.BF.e) obj;
                myobfuscated.p2014v3.p pVar = (myobfuscated.p2014v3.p) this.b;
                myobfuscated.UE.a aVar = (myobfuscated.UE.a) this.c;
                myobfuscated.p2247yF.c cVar = (myobfuscated.p2247yF.c) this.d;
                String str = ((com.picsart.growth.intentonboarding.impl.presentation.questions.a) this.e).j;
                if (eVar instanceof myobfuscated.BF.d) {
                    String str2 = ((myobfuscated.BF.d) eVar).a;
                    myobfuscated.Rk0.j.j(str2, "questionKey");
                    androidx.p008navigation.d.q(pVar, "questions/".concat(str2));
                } else {
                    if (!(eVar instanceof myobfuscated.BF.c)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    myobfuscated.p1030hF.e eVar2 = ((myobfuscated.BF.c) eVar).a;
                    if (eVar2 == null) {
                        myobfuscated.T9.c.H(aVar, str, "questions_completed", null, 12);
                        IntentBasedOnboardingActivity intentBasedOnboardingActivity = (IntentBasedOnboardingActivity) cVar;
                        intentBasedOnboardingActivity.S();
                        intentBasedOnboardingActivity.finish();
                    } else if (eVar2 instanceof myobfuscated.p1030hF.d) {
                        androidx.p008navigation.d.q(pVar, "edit_toolkit/".concat(((myobfuscated.p1030hF.d) eVar2).a));
                    } else {
                        if (!(eVar2 instanceof myobfuscated.p1030hF.c)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        myobfuscated.p2320zF.e eVar3 = ((myobfuscated.p1030hF.c) eVar2).a;
                        boolean z = eVar3 instanceof myobfuscated.p2320zF.c;
                        if (z && Y.b((myobfuscated.p2320zF.c) eVar3)) {
                            myobfuscated.T9.c.H(aVar, str, "editor", null, 12);
                        } else if (z) {
                            ((IntentBasedOnboardingActivity) cVar).S();
                        } else if (!(eVar3 instanceof myobfuscated.p2320zF.d)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        ((IntentBasedOnboardingActivity) cVar).R(eVar3, str);
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 1:
                myobfuscated.J.i iVar = (myobfuscated.J.i) obj;
                Ref$IntRef ref$IntRef = (Ref$IntRef) this.d;
                Ref$IntRef ref$IntRef2 = (Ref$IntRef) this.c;
                Ref$IntRef ref$IntRef3 = (Ref$IntRef) this.b;
                boolean z2 = true;
                if (iVar instanceof myobfuscated.J.n) {
                    ref$IntRef3.element++;
                } else if ((iVar instanceof myobfuscated.J.o) || (iVar instanceof myobfuscated.J.m)) {
                    ref$IntRef3.element--;
                } else if (iVar instanceof myobfuscated.J.g) {
                    ref$IntRef2.element++;
                } else if (iVar instanceof myobfuscated.J.h) {
                    ref$IntRef2.element--;
                } else if (iVar instanceof myobfuscated.J.d) {
                    ref$IntRef.element++;
                } else if (iVar instanceof myobfuscated.J.e) {
                    ref$IntRef.element--;
                }
                int i = ref$IntRef3.element;
                boolean z3 = false;
                boolean z4 = i > 0;
                boolean z5 = ref$IntRef2.element > 0;
                boolean z6 = ref$IntRef.element > 0;
                androidx.compose.foundation.h hVar = (androidx.compose.foundation.h) this.e;
                if (hVar.o != z4) {
                    hVar.o = z4;
                    z3 = true;
                }
                if (hVar.p != z5) {
                    hVar.p = z5;
                    z3 = true;
                }
                if (hVar.q != z6) {
                    hVar.q = z6;
                } else {
                    z2 = z3;
                }
                if (z2) {
                    myobfuscated.Fm0.b.t(hVar);
                }
                return myobfuscated.Ck0.w.a;
            case 2:
                ((myobfuscated.Q00.f) this.b).a.d.setSelectedLayerId("background_id");
                com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a aVar2 = (com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a) this.c;
                myobfuscated.Q00.e eVar4 = (myobfuscated.Q00.e) this.d;
                myobfuscated.Q00.b bVar2 = (myobfuscated.Q00.b) this.e;
                aVar2.a.e.setBackgroundSelected(true);
                myobfuscated.p2007uz.i iVar2 = eVar4.b;
                iVar2.F();
                iVar2.u = -1;
                myobfuscated.p2007uz.b bVar3 = bVar2.b;
                bVar3.F();
                bVar3.I = -1;
                return myobfuscated.Ck0.w.a;
            default:
                Pair pair = (Pair) obj;
                com.picsart.upload.service.e eVar5 = ((com.picsart.upload.repo.a) this.b).c;
                Ref$IntRef ref$IntRef4 = (Ref$IntRef) this.c;
                int i2 = ref$IntRef4.element + 1;
                ref$IntRef4.element = i2;
                eVar5.g((i2 / ((List) this.d).size()) * 100.0f);
                if (pair.getSecond() instanceof myobfuscated.MM.a) {
                    Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) this.e;
                    Object second = pair.getSecond();
                    myobfuscated.Rk0.j.h(second, "null cannot be cast to non-null type com.picsart.model.ActionResult.Error");
                    ref$ObjectRef.element = ((myobfuscated.MM.a) second).a;
                }
                return myobfuscated.Ck0.w.a;
        }
    }
}
