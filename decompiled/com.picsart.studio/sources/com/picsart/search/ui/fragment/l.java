package com.picsart.search.ui.fragment;

import android.widget.Toast;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.B5;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.collections.SaveActionType;
import com.picsart.common.ItemType;
import com.picsart.image.ImageItem;
import com.picsart.search.EditorAction;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.apiv3.model.ReplayConfig;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.VT.C3885d0;
import myobfuscated.VT.V;
import myobfuscated.p2038vR.C5509n;
import myobfuscated.p2038vR.N;
import myobfuscated.p2038vR.P;
import myobfuscated.p2038vR.i1;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class l implements myobfuscated.p619bK.b {
    public final /* synthetic */ SearchMiniAppFragment a;

    public l(SearchMiniAppFragment searchMiniAppFragment) {
        this.a = searchMiniAppFragment;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p619bK.b
    public final Object c(myobfuscated.p619bK.a aVar, myobfuscated.p1887tK.b bVar, myobfuscated.Gk0.b bVar2) {
        SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1 searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1;
        myobfuscated.ER.h hVar;
        String strR1;
        ToolAccessKey toolAccessKey;
        ToolAccessKey toolAccessKey2;
        if (bVar2 instanceof SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1) {
            searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1 = (SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1) bVar2;
            int i = searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1 = new SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1(this, bVar2);
            }
        } else {
            searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1 = new SearchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1(this, bVar2);
        }
        Object objInvoke = searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.label;
        SearchMiniAppFragment searchMiniAppFragment = this.a;
        if (i2 == 0) {
            kotlin.b.b(objInvoke);
            String str = aVar.a;
            String str2 = aVar.b;
            myobfuscated.A7.b.A("Event: ", str, " - ", str2, "search_miniApp");
            com.picsart.search.miniapp.c cVar = (com.picsart.search.miniapp.c) searchMiniAppFragment.j0.getValue();
            searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.L$0 = null;
            searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.L$1 = null;
            searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1.label = 1;
            objInvoke = cVar.invoke(str2, searchMiniAppFragment$configureMiniAppSession$2$onCustomEvent$1);
            if (objInvoke == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInvoke);
        }
        myobfuscated.ER.g gVar = (myobfuscated.ER.g) objInvoke;
        if (gVar == null || (hVar = searchMiniAppFragment.s0) == null) {
            return null;
        }
        myobfuscated.Ck0.g gVar2 = (myobfuscated.Ck0.g) hVar.h;
        FragmentActivity fragmentActivity = (FragmentActivity) hVar.d;
        if (!(gVar instanceof myobfuscated.ER.c)) {
            if (gVar instanceof myobfuscated.ER.a) {
                myobfuscated.T50.h.h(fragmentActivity, s.m(new Pair("source", (String) hVar.b), new Pair(B5.p, (String) hVar.c)), myobfuscated.A7.b.i(((myobfuscated.ER.a) gVar).a, "picsart://photos?id="));
                return null;
            }
            if (gVar instanceof myobfuscated.ER.f) {
                SaveActionViewModel saveActionViewModel = (SaveActionViewModel) hVar.f;
                myobfuscated.ZK.i iVar = ((myobfuscated.ER.f) gVar).a;
                int i3 = iVar.a;
                ImageItem imageItem = new ImageItem(Long.valueOf(Long.parseLong(iVar.getImageId())), null, null, null, null, null, null, iVar.getImageUrl(), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -130, -1, 8191);
                String str3 = (String) hVar.b;
                saveActionViewModel.u4(new CollectionSaveParams(i3, imageItem, str3, (String) hVar.c, str3, false, null, SaveActionType.BUTTON, null, null, false, false, null, false, null, false, false, 261984));
                return null;
            }
            if (gVar instanceof myobfuscated.ER.b) {
                myobfuscated.T9.c.E((V) hVar.g, s.m(new Pair("profileUserId", Long.valueOf(((myobfuscated.ER.b) gVar).a))), null, fragmentActivity, 6);
                return null;
            }
            if (gVar instanceof myobfuscated.ER.e) {
                Toast.makeText(fragmentActivity, ((myobfuscated.ER.e) gVar).a, 0).show();
                return null;
            }
            if (!(gVar instanceof myobfuscated.ER.d)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.T50.h.i(fragmentActivity, ((myobfuscated.ER.d) gVar).a);
            return null;
        }
        myobfuscated.ER.c cVar2 = (myobfuscated.ER.c) gVar;
        ImageItem imageItem2 = cVar2.b;
        C3885d0 c3885d0 = new C3885d0(imageItem2);
        int i4 = cVar2.a;
        myobfuscated.p997gl0.q qVar = (myobfuscated.p997gl0.q) hVar.e;
        if (imageItem2.f0()) {
            if (imageItem2.t() && (u.t0(((ReplayConfig) gVar2.getValue()).getMonetizationScreenBehavior(), "AFTER_TRY_TAP", true) || u.t0(((ReplayConfig) gVar2.getValue()).getMonetizationScreenBehavior(), "AFTER_CHOOSER_TAP", true))) {
                qVar.b(new i1(new P(imageItem2, i4), null, false, null, null, null, 126));
                return null;
            }
            qVar.b(new P(imageItem2, i4));
            return null;
        }
        if (imageItem2.o().equals("photo_templates")) {
            qVar.b(new N(imageItem2, i4));
            return null;
        }
        if (!imageItem2.t()) {
            qVar.b(new C5509n(imageItem2.getUrl(), i4, c3885d0, EditorAction.EDIT));
            return null;
        }
        String packageId = imageItem2.getPackageId();
        if (packageId == null || packageId.length() == 0) {
            List list = myobfuscated.LI.d.a;
            strR1 = imageItem2.r1();
        } else {
            strR1 = imageItem2.Q0();
        }
        C5509n c5509n = new C5509n(strR1, i4, c3885d0, EditorAction.EDIT);
        String packageId2 = imageItem2.getPackageId();
        if (packageId2 == null) {
            packageId2 = "";
        }
        String str4 = packageId2;
        boolean zE = imageItem2.E();
        String str5 = (String) hVar.c;
        if (imageItem2.E()) {
            toolAccessKey2 = ToolAccessKey.STICKER;
        } else {
            if (!imageItem2.o().equals(ItemType.FRAME.typeName)) {
                if (imageItem2.v()) {
                    toolAccessKey2 = ToolAccessKey.BACKGROUND;
                } else {
                    toolAccessKey = null;
                }
                qVar.b(new i1(c5509n, str4, zE, str5, null, toolAccessKey, 34));
                return null;
            }
            toolAccessKey2 = ToolAccessKey.FRAME;
        }
        toolAccessKey = toolAccessKey2;
        qVar.b(new i1(c5509n, str4, zE, str5, null, toolAccessKey, 34));
        return null;
    }
}
