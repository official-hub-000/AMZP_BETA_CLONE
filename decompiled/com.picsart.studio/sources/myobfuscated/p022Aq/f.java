package myobfuscated.p022Aq;

import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.picsart.chooser.media.multy.added.NewMultiItemsFragment;
import com.picsart.detection.data.repo.d;
import com.picsart.detection.data.repo.e;
import com.picsart.imagebrowser.domain.A;
import com.picsart.imagebrowser.domain.B;
import com.picsart.imagebrowser.domain.C2547b;
import com.picsart.imagebrowser.domain.C2548c;
import com.picsart.imagebrowser.domain.C2556k;
import com.picsart.imagebrowser.domain.C2557l;
import com.picsart.imagebrowser.domain.C2566v;
import com.picsart.imagebrowser.domain.W;
import com.picsart.pinterest.t;
import com.picsart.search.domain.o;
import com.picsart.search.mvi.c;
import com.picsart.search.ui.fragment.SearchFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ShapeItemFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.i;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.k;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.m;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.AiFontStylesMiniAppFragment;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.flow.C2942b;
import kotlinx.coroutines.flow.G;
import kotlinx.coroutines.flow.internal.g;
import myobfuscated.Ck0.w;
import myobfuscated.FR.a;
import myobfuscated.Gk0.b;
import myobfuscated.JQ.C3445h;
import myobfuscated.JQ.H;
import myobfuscated.p807e2.J;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.h;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class f implements InterfaceC4378g {
    public final /* synthetic */ int a;
    public final /* synthetic */ InterfaceC4378g b;
    public final /* synthetic */ Object c;

    public /* synthetic */ f(InterfaceC4378g interfaceC4378g, Object obj, int i) {
        this.a = i;
        this.b = interfaceC4378g;
        this.c = obj;
    }

    @Override // myobfuscated.p997gl0.InterfaceC4378g
    public final Object collect(h hVar, b bVar) {
        switch (this.a) {
            case 0:
                Object objCollect = ((C2942b) this.b).collect(new com.picsart.chooser.media.multy.added.b(hVar, (NewMultiItemsFragment) this.c), bVar);
                return objCollect == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect : w.a;
            case 1:
                Object objCollect2 = ((myobfuscated.SI.h) this.b).collect(new o(hVar, (Pair) this.c), bVar);
                return objCollect2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect2 : w.a;
            case 2:
                Object objCollect3 = ((g) this.b).collect(new d(hVar, (e) this.c), bVar);
                return objCollect3 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect3 : w.a;
            case 3:
                Object objCollect4 = this.b.collect(new com.picsart.search.mvi.b(hVar, (a) this.c), bVar);
                return objCollect4 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect4 : w.a;
            case 4:
                Object objCollect5 = this.b.collect(new c(hVar, (myobfuscated.Qk0.c) this.c), bVar);
                return objCollect5 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect5 : w.a;
            case 5:
                Object objCollect6 = this.b.collect(new com.picsart.search.mvi.f(hVar, (com.picsart.search.mvi.h) this.c), bVar);
                return objCollect6 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect6 : w.a;
            case 6:
                Object objCollect7 = ((f) this.b).collect(new com.picsart.search.mvi.g(hVar, (com.picsart.search.mvi.h) this.c), bVar);
                return objCollect7 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect7 : w.a;
            case 7:
                Object objCollect8 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.fragments.d(hVar, (ItemEditorRasterFragment) this.c), bVar);
                return objCollect8 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect8 : w.a;
            case 8:
                Object objCollect9 = ((myobfuscated.p794dq.a) this.b).collect(new com.picsart.studio.editor.tools.addobjects.fragments.g(hVar, (ItemEditorStickerFragment) this.c), bVar);
                return objCollect9 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect9 : w.a;
            case 9:
                Object objCollect10 = this.b.collect(new i(hVar, (ShapeItemFragment) this.c), bVar);
                return objCollect10 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect10 : w.a;
            case 10:
                Object objCollect11 = ((myobfuscated.J6.c) this.b).collect(new com.picsart.pinterest.d(hVar, (C3445h) this.c), bVar);
                return objCollect11 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect11 : w.a;
            case 11:
                Object objCollect12 = ((myobfuscated.J6.c) this.b).collect(new com.picsart.pinterest.g(hVar, (H) this.c), bVar);
                return objCollect12 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect12 : w.a;
            case 12:
                Object objCollect13 = ((myobfuscated.J6.c) this.b).collect(new t(hVar, (H) this.c), bVar);
                return objCollect13 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect13 : w.a;
            case 13:
                Object objCollect14 = this.b.collect(new com.picsart.search.ui.fragment.h(hVar, (SearchFragment) this.c), bVar);
                return objCollect14 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect14 : w.a;
            case 14:
                Object objCollect15 = ((u) this.b).collect(new com.picsart.detection.ui.info.a(hVar, (myobfuscated.Ow.c) this.c), bVar);
                return objCollect15 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect15 : w.a;
            case 15:
                Object objCollect16 = this.b.collect(new com.picsart.chooser.bottomsheet.b(hVar, (BottomSheetFragment) this.c), bVar);
                return objCollect16 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect16 : w.a;
            case 16:
                Object objCollect17 = this.b.collect(new com.picsart.detection.ui.internal.a(hVar, (com.picsart.detection.ui.internal.b) this.c), bVar);
                return objCollect17 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect17 : w.a;
            case 17:
                Object objCollect18 = this.b.collect(new C2547b(hVar, (C2548c) this.c), bVar);
                return objCollect18 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect18 : w.a;
            case 18:
                Object objCollect19 = ((u) this.b).collect(new C2556k(hVar, (C2557l) this.c), bVar);
                return objCollect19 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect19 : w.a;
            case 19:
                Object objCollect20 = ((myobfuscated.J6.c) this.b).collect(new C2566v(hVar, (myobfuscated.SI.b) this.c), bVar);
                return objCollect20 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect20 : w.a;
            case 20:
                Object objCollect21 = ((myobfuscated.J6.c) this.b).collect(new A(hVar, (myobfuscated.SI.g) this.c), bVar);
                return objCollect21 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect21 : w.a;
            case 21:
                Object objCollect22 = this.b.collect(new B(hVar, (myobfuscated.SI.g) this.c), bVar);
                return objCollect22 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect22 : w.a;
            case 22:
                Object objCollect23 = ((myobfuscated.SI.h) this.b).collect(new W(hVar, (myobfuscated.SI.b) this.c), bVar);
                return objCollect23 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect23 : w.a;
            case 23:
                Object objCollect24 = ((u) this.b).collect(new com.picsart.chooser.media.backgrounds.data.b(hVar, (List) this.c), bVar);
                return objCollect24 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect24 : w.a;
            case 24:
                Object objCollect25 = this.b.collect(new com.beautify.studio.impl.blemishFix.presentation.f(hVar, (J) this.c), bVar);
                return objCollect25 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect25 : w.a;
            case 25:
                Object objCollect26 = ((G) this.b).collect(new com.picsart.nux.impl.domain.usecase.d(hVar, (com.picsart.nux.impl.domain.usecase.e) this.c), bVar);
                return objCollect26 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect26 : w.a;
            case 26:
                Object objCollect27 = ((C2942b) this.b).collect(new com.picsart.pasocial.facebook.a(hVar, (myobfuscated.YO.a) this.c), bVar);
                return objCollect27 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect27 : w.a;
            case 27:
                Object objCollect28 = ((myobfuscated.p794dq.a) this.b).collect(new k(hVar, (m) this.c), bVar);
                return objCollect28 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect28 : w.a;
            case 28:
                Object objCollect29 = ((C2942b) this.b).collect(new com.picsart.pasocial.google.old.a(hVar, (myobfuscated.YO.a) this.c), bVar);
                return objCollect29 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect29 : w.a;
            default:
                Object objCollect30 = this.b.collect(new com.picsart.studio.editor.tools.addobjects.text.ui.fragments.textminiapp.a(hVar, (AiFontStylesMiniAppFragment) this.c), bVar);
                return objCollect30 == CoroutineSingletons.COROUTINE_SUSPENDED ? objCollect30 : w.a;
        }
    }
}
