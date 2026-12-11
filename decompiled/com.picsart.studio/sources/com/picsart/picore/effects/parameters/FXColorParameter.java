package com.picsart.picore.effects.parameters;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import myobfuscated.p1548oQ.e;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\b\u0010\tJ \u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\r\u0010\tJ \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0007H\u0082 ¢\u0006\u0004\b\u000e\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXColorParameter;", "Lcom/picsart/picore/effects/parameters/FXParameter;", "", "id", "Lmyobfuscated/Ck0/w;", "jDeleteColorParameter", "(J)V", "", "jGetDefaultValue", "(J)I", "value", "jSetValue", "(JI)V", "jGetCachedValue", "jSetCachedValue", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXColorParameter extends FXParameter {
    public static void i(FXColorParameter fXColorParameter) {
        fXColorParameter.c = null;
        fXColorParameter.jSetValue(fXColorParameter.d(), fXColorParameter.jGetCachedValue(fXColorParameter.d()));
    }

    private final native void jDeleteColorParameter(long id);

    private final native int jGetCachedValue(long id);

    private final native int jGetDefaultValue(long id);

    private final native void jSetCachedValue(long id, int value);

    private final native void jSetValue(long id, int value);

    @Override // myobfuscated.p1469nQ.b, myobfuscated.p1748rQ.h
    public final boolean free() {
        jDeleteColorParameter(d());
        super.free();
        return true;
    }

    public final e j() {
        return new e(jGetDefaultValue(d()));
    }

    public final e o() {
        return new e(jGetCachedValue(d()));
    }

    public final void v(e eVar) {
        jSetCachedValue(d(), eVar.a());
        b bVar = this.c;
        FXEffect fXEffect = this.b;
        if (bVar == null) {
            this.c = fXEffect.b.v(new myobfuscated.p939g00.b(this, 27));
        }
        myobfuscated.Qk0.e eVar2 = fXEffect.c;
        if (eVar2 != null) {
            eVar2.invoke(fXEffect, this);
        }
    }
}
