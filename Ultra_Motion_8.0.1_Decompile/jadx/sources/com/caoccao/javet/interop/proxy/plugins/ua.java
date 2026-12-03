package com.caoccao.javet.interop.proxy.plugins;

import java.util.Set;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ua implements Consumer {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Set f55811n;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        this.f55811n.add((String) obj);
    }
}
