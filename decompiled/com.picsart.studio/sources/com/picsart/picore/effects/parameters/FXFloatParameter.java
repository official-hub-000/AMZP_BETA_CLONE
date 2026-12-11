package com.picsart.picore.effects.parameters;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import myobfuscated.Qk0.e;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\n\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000b\u0010\tJ \u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000f\u0010\tJ \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\f\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u0010\u0010\u000e¨\u0006\u0011"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXFloatParameter;", "Lcom/picsart/picore/effects/parameters/FXParameter;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteFloatParameter", "(J)V", "", "jGetDefaultValue", "(J)F", "jGetMinValue", "jGetMaxValue", "value", "jSetValue", "(JF)V", "jGetCachedValue", "jSetCachedValue", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXFloatParameter extends FXParameter {
    public static void i(FXFloatParameter fXFloatParameter) {
        fXFloatParameter.c = null;
        fXFloatParameter.jSetValue(fXFloatParameter.d(), fXFloatParameter.jGetCachedValue(fXFloatParameter.d()));
    }

    private final native void jDeleteFloatParameter(long id);

    private final native float jGetCachedValue(long id);

    private final native float jGetDefaultValue(long id);

    private final native float jGetMaxValue(long id);

    private final native float jGetMinValue(long id);

    private final native void jSetCachedValue(long id, float value);

    private final native void jSetValue(long id, float value);

    public final float B() {
        return jGetCachedValue(d());
    }

    public final void D(float f) {
        jSetCachedValue(d(), f);
        b bVar = this.c;
        FXEffect fXEffect = this.b;
        if (bVar == null) {
            this.c = fXEffect.b.v(new myobfuscated.p939g00.b(this, 29));
        }
        e eVar = fXEffect.c;
        if (eVar != null) {
            eVar.invoke(fXEffect, this);
        }
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteFloatParameter(d());
        super.free();
        return true;
    }

    public final float j() {
        return jGetDefaultValue(d());
    }

    public final float o() {
        return jGetMaxValue(d());
    }

    public final float v() {
        return jGetMinValue(d());
    }
}
