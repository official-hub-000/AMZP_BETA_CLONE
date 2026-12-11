package com.picsart.picore.effects.resources;

import kotlin.Metadata;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b&\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\t¨\u0006\n"}, d2 = {"Lcom/picsart/picore/effects/resources/FXResource;", "Lmyobfuscated/nQ/b;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteResource", "(J)V", "", "jToString", "(J)Ljava/lang/String;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public abstract class FXResource extends b {
    private final native void jDeleteResource(long id);

    private final native String jToString(long id);

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteResource(d());
        super.free();
        return true;
    }

    public final String toString() {
        return jToString(d());
    }
}
