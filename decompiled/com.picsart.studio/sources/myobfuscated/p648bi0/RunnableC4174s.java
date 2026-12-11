package myobfuscated.p648bi0;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.core.widget.NestedScrollView;
import com.picsart.studio.R;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import com.socialin.android.photo.effectsnew.genai.model.ResultPageState;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import myobfuscated.DG.e;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p040Bj.RunnableC2974c;
import myobfuscated.p300Or.l;
import myobfuscated.p621bM.f;

/* JADX INFO: renamed from: myobfuscated.bi0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class RunnableC4174s implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ EffectsGenAiBottomSheetFragment b;

    public /* synthetic */ RunnableC4174s(EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment, int i) {
        this.a = i;
        this.b = effectsGenAiBottomSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C4172p c4172p;
        int i = this.a;
        EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = this.b;
        switch (i) {
            case 0:
                f fVar = EffectsGenAiBottomSheetFragment.Q0;
                effectsGenAiBottomSheetFragment.close();
                break;
            default:
                boolean zR0 = effectsGenAiBottomSheetFragment.R0();
                LinkedHashMap linkedHashMap = effectsGenAiBottomSheetFragment.x0;
                if (zR0) {
                    Set setKeySet = effectsGenAiBottomSheetFragment.g2().n.B1().keySet();
                    j.i(setKeySet, "<get-keys>(...)");
                    List listH1 = u.H1(u.M0(setKeySet));
                    Iterator it = listH1.iterator();
                    while (true) {
                        boolean z = false;
                        if (!it.hasNext()) {
                            Set setM1 = u.M1(listH1);
                            Set setKeySet2 = linkedHashMap.keySet();
                            j.i(setKeySet2, "<get-keys>(...)");
                            for (String str : u.H1(setKeySet2)) {
                                if (!setM1.contains(str) && (c4172p = (C4172p) linkedHashMap.remove(str)) != null) {
                                    ((LinearLayout) effectsGenAiBottomSheetFragment.e2().e.d).removeView(c4172p.b);
                                }
                            }
                            if (effectsGenAiBottomSheetFragment.M0 != null) {
                                effectsGenAiBottomSheetFragment.e2().d.setVisibility(effectsGenAiBottomSheetFragment.k2() ? 0 : 8);
                            }
                            LinearLayout linearLayout = (LinearLayout) effectsGenAiBottomSheetFragment.e2().e.d;
                            if (!linearLayout.isLaidOut() || linearLayout.isLayoutRequested()) {
                                linearLayout.addOnLayoutChangeListener(new e(effectsGenAiBottomSheetFragment, 15));
                            } else {
                                effectsGenAiBottomSheetFragment.o2();
                            }
                            break;
                        } else {
                            String str2 = (String) it.next();
                            List listZ4 = effectsGenAiBottomSheetFragment.g2().z4(str2);
                            C4172p c4172p2 = (C4172p) linkedHashMap.get(str2);
                            if (c4172p2 == null) {
                                View viewInflate = effectsGenAiBottomSheetFragment.F0().inflate(R.layout.layout_effect_gen_ai_section, (ViewGroup) effectsGenAiBottomSheetFragment.e2().e.d, false);
                                j.g(viewInflate);
                                C4172p c4172p3 = new C4172p(str2, viewInflate, effectsGenAiBottomSheetFragment);
                                String str3 = effectsGenAiBottomSheetFragment.y0;
                                if (str3 != null) {
                                    c4172p3.c(str3, effectsGenAiBottomSheetFragment.g2().B4(str2) ? null : effectsGenAiBottomSheetFragment.z0);
                                }
                                if (!effectsGenAiBottomSheetFragment.N0) {
                                    c4172p3.i.setVisibility(8);
                                }
                                linkedHashMap.put(str2, c4172p3);
                                ((LinearLayout) effectsGenAiBottomSheetFragment.e2().e.d).addView(viewInflate, 0);
                                c4172p2 = c4172p3;
                            }
                            View view = c4172p2.b;
                            c4172p2.e();
                            if (((ResultPageState) effectsGenAiBottomSheetFragment.g2().t.a.getValue()).getNeedToScroll() && str2.equals(effectsGenAiBottomSheetFragment.g2().n.n3())) {
                                z = true;
                            }
                            j.j(listZ4, "items");
                            view.post(new RunnableC2974c(c4172p2, listZ4, z, 5));
                            if (str2.equals(effectsGenAiBottomSheetFragment.g2().n.n3())) {
                                NestedScrollView nestedScrollView = (NestedScrollView) effectsGenAiBottomSheetFragment.e2().e.b;
                                if (!view.isLaidOut() || view.isLayoutRequested()) {
                                    view.addOnLayoutChangeListener(new l(effectsGenAiBottomSheetFragment, 4, c4172p2, nestedScrollView));
                                } else if (effectsGenAiBottomSheetFragment.R0()) {
                                    v vVar = new v(nestedScrollView, view.getTop());
                                    if (effectsGenAiBottomSheetFragment.F0) {
                                        vVar.invoke();
                                    } else {
                                        effectsGenAiBottomSheetFragment.G0 = vVar;
                                    }
                                }
                            }
                        }
                    }
                }
                break;
        }
    }
}
