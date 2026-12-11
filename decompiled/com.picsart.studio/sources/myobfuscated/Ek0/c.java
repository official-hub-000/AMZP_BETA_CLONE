package myobfuscated.Ek0;

import com.ironsource.B5;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.collections.builders.MapBuilder;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends e implements Iterator, myobfuscated.Sk0.a {
    public c(MapBuilder mapBuilder) {
        super(mapBuilder);
    }

    public final void n(StringBuilder sb) {
        int i = this.a;
        MapBuilder mapBuilder = (MapBuilder) this.d;
        if (i >= mapBuilder.length) {
            throw new NoSuchElementException();
        }
        int i2 = this.a;
        this.a = i2 + 1;
        this.b = i2;
        Object obj = mapBuilder.keysArray[this.b];
        if (obj == mapBuilder) {
            sb.append("(this Map)");
        } else {
            sb.append(obj);
        }
        sb.append(B5.U);
        Object[] objArr = mapBuilder.valuesArray;
        myobfuscated.Rk0.j.g(objArr);
        Object obj2 = objArr[this.b];
        if (obj2 == mapBuilder) {
            sb.append("(this Map)");
        } else {
            sb.append(obj2);
        }
        k();
    }

    @Override // java.util.Iterator
    public final Object next() {
        g();
        int i = this.a;
        MapBuilder mapBuilder = (MapBuilder) this.d;
        if (i >= mapBuilder.length) {
            throw new NoSuchElementException();
        }
        int i2 = this.a;
        this.a = i2 + 1;
        this.b = i2;
        d dVar = new d(mapBuilder, i2);
        k();
        return dVar;
    }

    public final int o() {
        int i = this.a;
        MapBuilder mapBuilder = (MapBuilder) this.d;
        if (i >= mapBuilder.length) {
            throw new NoSuchElementException();
        }
        int i2 = this.a;
        this.a = i2 + 1;
        this.b = i2;
        Object obj = mapBuilder.keysArray[this.b];
        int iHashCode = obj != null ? obj.hashCode() : 0;
        Object[] objArr = mapBuilder.valuesArray;
        myobfuscated.Rk0.j.g(objArr);
        Object obj2 = objArr[this.b];
        int iHashCode2 = iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
        k();
        return iHashCode2;
    }
}
