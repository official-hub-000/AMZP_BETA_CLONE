package com.picsart.userProjects.internal.storageInfo.storageinfodialog.storageinfobottomsheet;

import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p1841sf0.f;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p1841sf0.c c;
    public final StorageInfoBottomSheetDialog.Arguments d;
    public final L e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.p1841sf0.c cVar, StorageInfoBottomSheetDialog.Arguments arguments, b bVar) {
        super(bVar);
        j.j(arguments, "arguments");
        this.c = cVar;
        this.d = arguments;
        this.e = y.c(f.a);
        com.picsart.base.a.f(this, new StorageInfoBottomSheetViewModel$loadData$1(this, arguments, null));
    }
}
