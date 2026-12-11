package com.picsart.picore.runtime;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0086 ¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/picore/runtime/RFactory;", "", "Lmyobfuscated/Ck0/w;", "jStartup", "()V", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class RFactory {
    public static final RFactory a = new RFactory();
    public static int b;

    public final synchronized void a() {
        int i = b;
        b = i + 1;
        if (i == 0) {
            jStartup();
        }
    }

    public final native void jStartup();
}
