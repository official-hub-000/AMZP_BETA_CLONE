package fE;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    public static final YV.CN3 n(j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        return new YV.CN3(jVar.n().name(), "A billing client error occurred: " + jVar.rl());
    }
}
