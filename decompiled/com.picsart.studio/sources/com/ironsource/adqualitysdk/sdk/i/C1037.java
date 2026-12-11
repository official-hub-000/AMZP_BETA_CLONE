package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻧ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1037 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final List f3658;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final boolean f3659;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean f3660;

    public C1037(boolean z, boolean z2, ArrayList arrayList) {
        this.f3660 = z;
        this.f3659 = z2;
        this.f3658 = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1037.class != obj.getClass()) {
            return false;
        }
        C1037 c1037 = (C1037) obj;
        if (this.f3660 == c1037.f3660 && this.f3659 == c1037.f3659) {
            return this.f3658.equals(c1037.f3658);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3658.hashCode() + ((((this.f3660 ? 1 : 0) * 31) + (this.f3659 ? 1 : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("FyHA/3qEZnQmOsbkULN3YjAi2/BXkkB+KjrK7wM=\n", "RU6viz7hEhE=\n"));
        sb.append(this.f3660);
        sb.append(StringFog.decrypt("aZv4luwoV+Qkz/6XlA==\n", "RbuR5alFIog=\n"));
        sb.append(this.f3659);
        sb.append(StringFog.decrypt("j8cGxOHycz7Q2g==\n", "o+d1rYacElI=\n"));
        return myobfuscated.Qb0.i.t(sb, this.f3658, '}');
    }
}
