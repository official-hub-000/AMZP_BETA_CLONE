package com.picsart.userProjects.internal.cloudProject.data;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p2050vc0.a, myobfuscated.Xb0.c {
    public final b a;
    public final c b;

    public a(b bVar, c cVar) {
        this.a = bVar;
        this.b = cVar;
    }

    public final Object a(String str, String str2, ContinuationImpl continuationImpl) {
        return j.e(str2, "3") ? this.b.b(str, continuationImpl) : this.a.b(str, continuationImpl);
    }

    public final Object b(String str, String str2, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new CloudProjectRepositoryWrapperImpl$renameProject$2(this, str, str2, null), bVar);
    }
}
