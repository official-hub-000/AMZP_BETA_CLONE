package com.picsart.picore.effects.parameters;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0004\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\n\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXDoubleParameter;", "Lcom/picsart/picore/effects/parameters/FXParameter;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteDoubleParameter", "(J)V", "", "jGetDefaultValue", "(J)D", "jGetCachedValue", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXDoubleParameter extends FXParameter {
    private final native void jDeleteDoubleParameter(long id);

    private final native double jGetCachedValue(long id);

    private final native double jGetDefaultValue(long id);

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteDoubleParameter(d());
        super.free();
        return true;
    }

    public final double i() {
        return jGetDefaultValue(d());
    }

    public final double j() {
        return jGetCachedValue(d());
    }
}
