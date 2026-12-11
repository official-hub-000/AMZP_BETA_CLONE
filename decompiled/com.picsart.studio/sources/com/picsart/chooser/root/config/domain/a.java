package com.picsart.chooser.root.config.domain;

import com.picsart.chooser.ItemType;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final com.picsart.chooser.root.config.data.a a;

    public a(com.picsart.chooser.root.config.data.a aVar) {
        this.a = aVar;
    }

    public final Object a(ItemType itemType, SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new ChooserConfigUseCaseImpl$loadChooserConfig$2(this, itemType, null), suspendLambda);
    }

    public final Object b(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new ChooserConfigUseCaseImpl$shouldShowWorkspace$2(this, null), suspendLambda);
    }
}
