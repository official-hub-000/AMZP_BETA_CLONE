package com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp;

import android.widget.Toast;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.j;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1962uM.l;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements g {
    public final /* synthetic */ AiFontStylesMiniAppFragment a;
    public final /* synthetic */ myobfuscated.p1887tK.b b;

    public b(AiFontStylesMiniAppFragment aiFontStylesMiniAppFragment, myobfuscated.p1887tK.b bVar) {
        this.a = aiFontStylesMiniAppFragment;
        this.b = bVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        AiFontStylesMiniAppFragment aiFontStylesMiniAppFragment = this.a;
        ((j) aiFontStylesMiniAppFragment.h0.getValue()).o4((String) aiFontStylesMiniAppFragment.g0.getValue(), true);
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void b() {
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1103iK.g
    public final void c(boolean z) {
        ((j) this.a.h0.getValue()).q4(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) {
        AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1 aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1;
        if (bVar instanceof AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1) {
            aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1 = (AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1) bVar;
            int i = aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
            }
        } else {
            aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new AiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
        }
        Object objB = aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            Collection collectionValues = ((com.picsart.jedi.scope.a) this.b).o.a.b.c.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                if (obj instanceof C4897u) {
                    arrayList.add(obj);
                }
            }
            C4897u c4897u = (C4897u) u.Q0(arrayList);
            if (c4897u != null) {
                Object obj2 = c4897u.e.n.a;
                com.picsart.studio.editor.tool.miniapp.repo.a aVar = (com.picsart.studio.editor.tool.miniapp.repo.a) this.a.l0.getValue();
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$0 = null;
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$1 = null;
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$2 = null;
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$3 = null;
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.I$0 = 0;
                aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = 1;
                objB = aVar.b((l) obj2, aiFontStylesMiniAppFragment$onMiniAppSessionCreated$1$onContextChanged$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objB);
        Pair pair = (Pair) objB;
        String str = pair != null ? (String) pair.getFirst() : null;
        if (str != null && str.length() != 0) {
            ((j) this.a.h0.getValue()).p4(new myobfuscated.XZ.a(TextMiniApp.FONT_STYLES, null, str, 2));
            ((j) this.a.h0.getValue()).o4((String) this.a.g0.getValue(), true);
        }
        return w.a;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        Toast.makeText(this.a.E0(), R.string.something_went_wrong, 0).show();
    }
}
