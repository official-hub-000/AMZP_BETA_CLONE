package com.fyber.inneractive.sdk.flow.endcard;

import com.fyber.inneractive.sdk.flow.x0;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes3.dex */
public final class x extends c {
    public x(x0 x0Var, com.fyber.inneractive.sdk.model.vast.c cVar, int i2) {
        super(x0Var, cVar, i2);
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.b
    public final void a(JSONArray jSONArray) {
        this.f57389b = jSONArray;
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.b
    public final n c() {
        return new u(this);
    }

    @Override // com.fyber.inneractive.sdk.flow.endcard.b
    public final boolean k() {
        JSONArray jSONArray = this.f57389b;
        return jSONArray != null && jSONArray.length() > 0;
    }
}
