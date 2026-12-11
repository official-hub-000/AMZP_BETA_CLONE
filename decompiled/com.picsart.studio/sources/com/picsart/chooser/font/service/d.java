package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Rk0.j;
import myobfuscated.p044Bp.h;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final myobfuscated.KS.b a;

    public d(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Gk0.b bVar) {
        PinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1 pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1;
        if (bVar instanceof PinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1) {
            pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1 = (PinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1) bVar;
            int i = pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1 = new PinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1(this, bVar);
            }
        } else {
            pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1 = new PinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1(this, bVar);
        }
        Object objN = pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1.label;
        if (i2 == 0) {
            kotlin.b.b(objN);
            Type type = new h().getType();
            j.i(type, "getType(...)");
            myobfuscated.PM.b bVar2 = new myobfuscated.PM.b(null, 31, null);
            pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1.label = 1;
            objN = ((com.picsart.settings.impl.a) this.a).n("font_half_chooser_pinned_content", type, bVar2, pinnedContentFromSettingsServiceImpl$loadPinnedItemsFromSettings$1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objN);
        }
        List list = (List) ((myobfuscated.PM.b) objN).getCom.ironsource.Ve.n java.lang.String();
        return list == null ? EmptyList.INSTANCE : list;
    }
}
