package myobfuscated.Uk0;

import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a implements b {
    private Object value;

    public a(Object obj) {
        this.value = obj;
    }

    public abstract void afterChange(p pVar, Object obj, Object obj2);

    public boolean beforeChange(p pVar, Object obj, Object obj2) {
        j.j(pVar, "property");
        return true;
    }

    @Override // myobfuscated.Uk0.b
    public Object getValue(Object obj, p pVar) {
        j.j(pVar, "property");
        return this.value;
    }

    @Override // myobfuscated.Uk0.b
    public void setValue(Object obj, p pVar, Object obj2) {
        j.j(pVar, "property");
        Object obj3 = this.value;
        if (beforeChange(pVar, obj3, obj2)) {
            this.value = obj2;
            afterChange(pVar, obj3, obj2);
        }
    }

    public String toString() {
        return "ObservableProperty(value=" + this.value + ')';
    }
}
