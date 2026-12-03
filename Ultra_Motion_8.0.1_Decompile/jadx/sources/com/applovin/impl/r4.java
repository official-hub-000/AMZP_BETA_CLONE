package com.applovin.impl;

import android.content.Context;
import android.text.SpannedString;

/* JADX INFO: loaded from: classes3.dex */
public class r4 extends r2 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p0.a f53679n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final Context f53680o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    private final boolean f53681p;

    public r4(p0.a aVar, boolean z2, Context context) {
        super(r2.c.RIGHT_DETAIL);
        this.f53679n = aVar;
        this.f53680o = context;
        this.f53635c = new SpannedString(aVar.a());
        this.f53681p = z2;
    }

    @Override // com.applovin.impl.r2
    public SpannedString f() {
        return new SpannedString(this.f53679n.a(this.f53680o));
    }

    @Override // com.applovin.impl.r2
    public boolean o() {
        return false;
    }

    @Override // com.applovin.impl.r2
    public boolean p() {
        Boolean boolB = this.f53679n.b(this.f53680o);
        if (boolB != null) {
            return boolB.equals(Boolean.valueOf(this.f53681p));
        }
        return false;
    }
}
