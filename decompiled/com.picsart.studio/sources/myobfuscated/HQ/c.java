package myobfuscated.HQ;

import com.picsart.pieffects.parameter.Parameter$ParameterType;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends com.picsart.pieffects.parameter.a {
    public int c;
    public List d;

    public c(int i, Map map, Object... objArr) {
        this.c = i;
        if (map != null) {
            this.a = DesugarCollections.unmodifiableMap(map);
        } else {
            this.a = null;
        }
        this.d = Arrays.asList(objArr);
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap c() {
        HashMap mapC = super.c();
        mapC.put("enumValues", this.d);
        return mapC;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final HashMap d() {
        HashMap mapD = super.d();
        mapD.put("enumValues", this.d);
        return mapD;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Object e() {
        return this.d.get(this.c);
    }

    @Override // com.picsart.pieffects.parameter.a
    public final Parameter$ParameterType f() {
        return Parameter$ParameterType.ENUM;
    }

    @Override // com.picsart.pieffects.parameter.a
    public final boolean j(Object obj) {
        int iIndexOf;
        boolean z = false;
        if (!g(obj)) {
            return false;
        }
        if (obj != null && (iIndexOf = this.d.indexOf(obj)) >= 0 && iIndexOf <= this.d.size()) {
            this.c = iIndexOf;
            setChanged();
            notifyObservers();
            z = true;
        }
        if (z) {
            setChanged();
            notifyObservers();
        }
        return z;
    }
}
