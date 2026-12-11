package com.facebook.shimmer;

import android.content.res.TypedArray;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends c {
    public d() {
        this.a.p = false;
    }

    @Override // com.facebook.shimmer.c
    public final c a(TypedArray typedArray) {
        super.a(typedArray);
        boolean zHasValue = typedArray.hasValue(2);
        e eVar = this.a;
        if (zHasValue) {
            eVar.e = (typedArray.getColor(2, eVar.e) & 16777215) | (eVar.e & (-16777216));
        }
        if (typedArray.hasValue(12)) {
            eVar.d = typedArray.getColor(12, eVar.d);
        }
        return this;
    }

    @Override // com.facebook.shimmer.c
    public final c b() {
        return this;
    }
}
