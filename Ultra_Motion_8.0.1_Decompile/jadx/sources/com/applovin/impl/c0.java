package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes2.dex */
public abstract class c0 implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f51963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final String f51964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final C2430o f51965c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final AtomicBoolean f51967e = new AtomicBoolean();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Context f51966d = C2428k.o();

    public c0(String str, C2428k c2428k) {
        this.f51964b = str;
        this.f51963a = c2428k;
        this.f51965c = c2428k.O();
    }

    public Context a() {
        return this.f51966d;
    }

    public void a(boolean z2) {
        this.f51967e.set(z2);
    }
}
