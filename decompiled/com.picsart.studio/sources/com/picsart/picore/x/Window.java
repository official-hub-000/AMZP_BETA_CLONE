package com.picsart.picore.x;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001J \u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/picore/x/Window;", "Lmyobfuscated/nQ/b;", "", "window", "time", "Lmyobfuscated/Ck0/w;", "jSetPresentationTime", "(JJ)V", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class Window extends myobfuscated.p1469nQ.b {
    public Window(long j) {
        super(j);
    }

    private final native void jSetPresentationTime(long window, long time);

    public final void e(long j) {
        jSetPresentationTime(d(), j);
    }
}
