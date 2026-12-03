package com.fyber.inneractive.sdk.mraid;

import com.caoccao.javet.values.primitive.V8ValueBoolean;

/* JADX INFO: loaded from: classes2.dex */
public final class g0 extends y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f58010a;

    public g0(boolean z2) {
        this.f58010a = z2;
    }

    @Override // com.fyber.inneractive.sdk.mraid.y
    public final String a() {
        return "viewable: ".concat(this.f58010a ? "true" : V8ValueBoolean.FALSE);
    }
}
