package com.picsart.userProjects.internal.generations.ui;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.R4.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class MyGenerationsUiController$adapter$1 extends FunctionReferenceImpl implements c {
    public MyGenerationsUiController$adapter$1(Object obj) {
        super(1, obj, Map.class, "get", "get(Ljava/lang/Object;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final h invoke(String str) {
        j.j(str, "p0");
        return (h) ((Map) this.receiver).get(str);
    }
}
