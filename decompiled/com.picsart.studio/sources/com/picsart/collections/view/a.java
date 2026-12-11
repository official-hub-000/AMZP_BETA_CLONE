package com.picsart.collections.view;

import android.R;
import android.content.Context;
import android.view.GestureDetector;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.social.viewmodel.SaveActionViewModel;
import java.util.LinkedHashMap;
import myobfuscated.AC.d;
import myobfuscated.GU.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p141Gh.h;
import myobfuscated.p141Gh.i;
import myobfuscated.p399Tt.l;
import myobfuscated.p578ai0.n;
import myobfuscated.p807e2.l0;
import myobfuscated.p942g2.c;
import myobfuscated.p997gl0.D;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends i {
    public static final /* synthetic */ int D = 0;
    public final myobfuscated.p399Tt.i B;
    public final CollectionSaveParams C;

    public a(ViewGroup viewGroup, myobfuscated.p399Tt.i iVar, k kVar, CollectionSaveParams collectionSaveParams) {
        super(viewGroup.getContext(), viewGroup, iVar, iVar);
        this.B = iVar;
        this.C = collectionSaveParams;
        int iL = myobfuscated.Cl0.b.l(8.0f);
        h hVar = this.i;
        hVar.setBackgroundColor(myobfuscated.s1.b.a(hVar.getContext(), R.color.transparent));
        hVar.setPadding(iL, 0, iL, iL);
        hVar.getLayoutParams().width = myobfuscated.Cl0.b.Y(viewGroup.getContext()) ? myobfuscated.Cl0.b.O(viewGroup.getContext()) / 2 : -1;
        this.s = new CollectionSaveSnackbar$2();
        iVar.setOnTouchListener(new g(1, this, new GestureDetector(iVar.getContext(), new l(iVar, new CollectionSaveSnackbar$gestureDetector$1(this)))));
    }

    @Override // myobfuscated.p141Gh.i
    public final void g() throws JSONException {
        super.g();
        CollectionSaveParams collectionSaveParams = this.C;
        if (collectionSaveParams.t || collectionSaveParams.r) {
            return;
        }
        Context context = this.h;
        j.h(context, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
        FragmentActivity fragmentActivity = (FragmentActivity) context;
        d dVar = new d(1);
        l0 viewModelStore = fragmentActivity.getViewModelStore();
        c defaultViewModelCreationExtras = fragmentActivity.getDefaultViewModelCreationExtras();
        j.j(viewModelStore, X3.i.U);
        j.j(defaultViewModelCreationExtras, "defaultCreationExtras");
        SaveActionViewModel saveActionViewModel = (SaveActionViewModel) n.z(new n(viewModelStore, dVar, defaultViewModelCreationExtras), m.a(SaveActionViewModel.class));
        CollectionsAnalyticParams collectionsAnalyticParamsB = collectionSaveParams.b();
        String str = collectionsAnalyticParamsB.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String value = EventParams.ITEM.getValue();
        String str2 = collectionsAnalyticParamsB.h;
        if (j.e(str2, ImageBrowserViewTracker.HISTORY)) {
            str2 = "replay";
        } else if (collectionsAnalyticParamsB.r) {
            str2 = "gif";
        }
        linkedHashMap.put(value, str2);
        linkedHashMap.put(EventParams.IS_PAID.getValue(), Boolean.valueOf(collectionsAnalyticParamsB.t));
        linkedHashMap.put(EventParams.LICENSE.getValue(), collectionsAnalyticParamsB.u);
        linkedHashMap.put(EventParams.PHOTO_ID.getValue(), Long.valueOf(collectionsAnalyticParamsB.e));
        linkedHashMap.put(EventParams.METHOD.getValue(), collectionsAnalyticParamsB.o);
        linkedHashMap.put(EventParams.PHOTO_BROWSER.getValue(), Boolean.valueOf(collectionsAnalyticParamsB.l));
        linkedHashMap.put(EventParams.SOURCE.getValue(), str);
        saveActionViewModel.w4(D.j(str, linkedHashMap, EventParams.USER_TOUCHPOINTS.getValue(), "add_to_collection", linkedHashMap));
        saveActionViewModel.v4(collectionSaveParams);
    }
}
