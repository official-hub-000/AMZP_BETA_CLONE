package myobfuscated.HQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends com.picsart.pieffects.parameter.a {
    public int c;

    @Override // com.picsart.pieffects.parameter.a
    public final Object e() {
        return Integer.valueOf(this.c);
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Parameter$ParameterType f() {
        return Parameter$ParameterType.COLOR;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final boolean j(Object obj) {
        if (!g(obj)) {
            return false;
        }
        this.c = ((Integer) obj).intValue();
        setChanged();
        notifyObservers();
        return true;
    }
}
