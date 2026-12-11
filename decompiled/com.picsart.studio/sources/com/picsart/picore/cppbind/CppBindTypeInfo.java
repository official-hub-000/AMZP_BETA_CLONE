package com.picsart.picore.cppbind;

import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\u0018\u00002\u00020\u0001J$\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\b\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lcom/picsart/picore/cppbind/CppBindTypeInfo;", "", "", "id", "Lkotlin/Pair;", "", "jHashCodeAndTypeName", "(J)Lkotlin/Pair;", "otherId", "", "jEquals", "(JJ)Z", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class CppBindTypeInfo {
    public final long a;
    public final String b;
    public final int c;

    public CppBindTypeInfo(long j) {
        this.a = j;
        if (j == 0) {
            this.c = 0;
            this.b = "";
        } else {
            Pair<Long, String> pairJHashCodeAndTypeName = jHashCodeAndTypeName(j);
            long jLongValue = pairJHashCodeAndTypeName.getFirst().longValue();
            this.c = (int) (jLongValue ^ (jLongValue >>> 32));
            this.b = pairJHashCodeAndTypeName.getSecond();
        }
    }

    private final native boolean jEquals(long id, long otherId);

    private final native Pair<Long, String> jHashCodeAndTypeName(long id);

    public final boolean equals(Object obj) {
        j.h(obj, "null cannot be cast to non-null type com.picsart.picore.cppbind.CppBindTypeInfo");
        CppBindTypeInfo cppBindTypeInfo = (CppBindTypeInfo) obj;
        return this.c == cppBindTypeInfo.c && jEquals(this.a, cppBindTypeInfo.a);
    }

    /* JADX INFO: renamed from: hashCode, reason: from getter */
    public final int getC() {
        return this.c;
    }
}
