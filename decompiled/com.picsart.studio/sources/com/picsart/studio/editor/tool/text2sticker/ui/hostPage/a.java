package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public final /* synthetic */ Text2StickerHostFragment a;
    public final /* synthetic */ myobfuscated.p1887tK.b b;

    public a(Text2StickerHostFragment text2StickerHostFragment, myobfuscated.p1887tK.b bVar) {
        this.a = text2StickerHostFragment;
        this.b = bVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        androidx.p005activity.c onBackPressedDispatcher;
        myobfuscated.p2193xZ.a aVar = Text2StickerHostFragment.l0;
        Text2StickerHostFragment text2StickerHostFragment = this.a;
        u0 u0Var = text2StickerHostFragment.N1().k;
        if (u0Var != null && u0Var.isActive() && !text2StickerHostFragment.k0) {
            text2StickerHostFragment.k0 = true;
            return;
        }
        FragmentActivity fragmentActivityC0 = text2StickerHostFragment.C0();
        if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.d();
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void b() {
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) {
        Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1;
        w wVar = w.a;
        if (bVar instanceof Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1) {
            text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = (Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1) bVar;
            int i = text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
            }
        } else {
            text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1 = new Text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1(this, bVar);
        }
        Object obj = text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$0 = null;
            text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.L$1 = null;
            text2StickerHostFragment$onMiniAppSessionCreated$1$onContextChanged$1.label = 1;
            if (wVar == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        Text2StickerHostFragment text2StickerHostFragment = this.a;
        myobfuscated.XJ.g gVar = ((com.picsart.jedi.scope.a) this.b).o;
        myobfuscated.p2193xZ.a aVar = Text2StickerHostFragment.l0;
        c cVarN1 = text2StickerHostFragment.N1();
        cVarN1.getClass();
        j.j(gVar, "result");
        u0 u0Var = cVarN1.k;
        if (u0Var != null && u0Var.isActive()) {
            return wVar;
        }
        cVarN1.k = com.picsart.base.a.d(cVarN1, new Text2StickerHostViewModel$onMiniAppResultReceived$1(gVar, cVarN1, null));
        return wVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, this.a.E0());
    }
}
