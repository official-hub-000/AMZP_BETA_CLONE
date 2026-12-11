package com.picsart.userProjects.internal.projectEditorActions.projectEditorActionMenu;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p2053ve0.f;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CloudProjectActionMenuDialog$initMenuOptions$2 extends AdaptedFunctionReference implements e {
    public CloudProjectActionMenuDialog$initMenuOptions$2(Object obj) {
        super(2, obj, ActionMenuRecyclerView.class, "submitItems", "submitItems(Ljava/util/List;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<f> list, myobfuscated.Gk0.b<? super w> bVar) {
        ActionMenuRecyclerView actionMenuRecyclerView = (ActionMenuRecyclerView) this.receiver;
        actionMenuRecyclerView.getClass();
        j.j(list, "items");
        actionMenuRecyclerView.b.A(list);
        return w.a;
    }
}
