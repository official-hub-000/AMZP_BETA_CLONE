package com.picsart.picore.effects.parameters;

import com.picsart.picore.effects.FXEffect;
import kotlin.Metadata;
import myobfuscated.p1469nQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\b\u0016\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0005\u0010\u0006J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u0007\u0010\u0006J\u0018\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 ¢\u0006\u0004\b\u000b\u0010\u0006¨\u0006\f"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXParameter;", "Lmyobfuscated/nQ/b;", "", "id", "", "jGetParameterName", "(J)Ljava/lang/String;", "jGetParameterLocalizedNameKey", "", "jGetParameterType", "(J)I", "jToString", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public class FXParameter extends b {
    public final FXEffect b;
    public myobfuscated.p971gQ.b c;

    public FXParameter(long j, FXEffect fXEffect) {
        super(j);
        this.b = fXEffect;
    }

    private final native String jGetParameterLocalizedNameKey(long id);

    private final native String jGetParameterName(long id);

    private final native int jGetParameterType(long id);

    private final native String jToString(long id);

    public final String e() {
        return jGetParameterLocalizedNameKey(d());
    }

    public final String g() {
        return jGetParameterName(d());
    }

    public final FXParameterType h() {
        return FXParameterType.values()[jGetParameterType(d())];
    }

    public final String toString() {
        return jToString(d());
    }
}
