package com.google.common.collect;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import java.io.Serializable;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
final class DiscreteDomain$IntegerDomain extends A implements Serializable {
    public static final DiscreteDomain$IntegerDomain a = new DiscreteDomain$IntegerDomain();
    private static final long serialVersionUID = 0;

    public DiscreteDomain$IntegerDomain() {
        super(true);
    }

    private Object readResolve() {
        return a;
    }

    @Override // com.google.common.collect.A
    public long distance(Integer num, Integer num2) {
        return ((long) num2.intValue()) - ((long) num.intValue());
    }

    @Override // com.google.common.collect.A
    public Integer maxValue() {
        return Integer.valueOf(Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    @Override // com.google.common.collect.A
    public Integer minValue() {
        return Integer.valueOf(RecyclerView.UNDEFINED_DURATION);
    }

    @Override // com.google.common.collect.A
    public Integer next(Integer num) {
        int iIntValue = num.intValue();
        if (iIntValue == Integer.MAX_VALUE) {
            return null;
        }
        return Integer.valueOf(iIntValue + 1);
    }

    @Override // com.google.common.collect.A
    public Integer offset(Integer num, long j) {
        AbstractC4364w.g(j);
        return Integer.valueOf(com.google.common.primitives.a.b(num.longValue() + j));
    }

    @Override // com.google.common.collect.A
    public Integer previous(Integer num) {
        int iIntValue = num.intValue();
        if (iIntValue == Integer.MIN_VALUE) {
            return null;
        }
        return Integer.valueOf(iIntValue - 1);
    }

    public String toString() {
        return "DiscreteDomain.integers()";
    }
}
