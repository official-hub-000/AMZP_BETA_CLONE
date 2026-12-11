package com.picsart.picore.effects.parameters;

import com.picsart.picore.effects.FXEffect;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Dk0.t;
import myobfuscated.Qk0.e;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u0011\n\u0002\b\u0003\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0010\u0010\tJ \u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u0011\u0010\u000fJ\u001e\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\n0\u00122\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXEnumParameter;", "Lcom/picsart/picore/effects/parameters/FXParameter;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteEnumParameter", "(J)V", "", "jGetDefaultValue", "(J)I", "", "jGetStringValue", "(J)Ljava/lang/String;", "value", "jSetValue", "(JI)V", "jGetCachedValue", "jSetCachedValue", "", "jGetStringValues", "(J)[Ljava/lang/String;", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXEnumParameter extends FXParameter {
    public static void i(FXEnumParameter fXEnumParameter) {
        fXEnumParameter.c = null;
        fXEnumParameter.jSetValue(fXEnumParameter.d(), fXEnumParameter.jGetCachedValue(fXEnumParameter.d()));
    }

    private final native void jDeleteEnumParameter(long id);

    private final native int jGetCachedValue(long id);

    private final native int jGetDefaultValue(long id);

    private final native String jGetStringValue(long id);

    private final native String[] jGetStringValues(long id);

    private final native void jSetCachedValue(long id, int value);

    private final native void jSetValue(long id, int value);

    public final int B() {
        return jGetCachedValue(d());
    }

    public final void D(int i) {
        jSetCachedValue(d(), i);
        b bVar = this.c;
        FXEffect fXEffect = this.b;
        if (bVar == null) {
            this.c = fXEffect.b.v(new myobfuscated.p939g00.b(this, 28));
        }
        e eVar = fXEffect.c;
        if (eVar != null) {
            eVar.invoke(fXEffect, this);
        }
    }

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteEnumParameter(d());
        super.free();
        return true;
    }

    public final int j() {
        return jGetDefaultValue(d());
    }

    public final String o() {
        return jGetStringValue(d());
    }

    public final List v() {
        return t.w0(jGetStringValues(d()));
    }
}
