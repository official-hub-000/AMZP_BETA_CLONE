package oA;

import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;
import kotlin.reflect.KType;

/* JADX INFO: loaded from: classes4.dex */
public final class I28 implements j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f75161O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KClass f75162n;
    private final Object nr;
    private final KType rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final j f75163t;

    public I28(KClass fromClass, KType toType, j parentPath, Object key, Object obj) {
        Intrinsics.checkNotNullParameter(fromClass, "fromClass");
        Intrinsics.checkNotNullParameter(toType, "toType");
        Intrinsics.checkNotNullParameter(parentPath, "parentPath");
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(obj, "default");
        this.f75162n = fromClass;
        this.rl = toType;
        this.f75163t = parentPath;
        this.nr = key;
        this.f75161O = obj;
    }

    @Override // oA.j
    public Object O(Object receiver) {
        Intrinsics.checkNotNullParameter(receiver, "receiver");
        return ((Map) this.f75163t.get(receiver)).get(this.nr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I28)) {
            return false;
        }
        I28 i28 = (I28) obj;
        return Intrinsics.areEqual(this.f75162n, i28.f75162n) && Intrinsics.areEqual(this.rl, i28.rl) && Intrinsics.areEqual(this.f75163t, i28.f75163t) && Intrinsics.areEqual(this.nr, i28.nr) && Intrinsics.areEqual(this.f75161O, i28.f75161O);
    }

    @Override // oA.j
    public Object get(Object receiver) {
        Intrinsics.checkNotNullParameter(receiver, "receiver");
        Object obj = ((Map) this.f75163t.get(receiver)).get(this.nr);
        return obj == null ? this.f75161O : obj;
    }

    public int hashCode() {
        return (((((((this.f75162n.hashCode() * 31) + this.rl.hashCode()) * 31) + this.f75163t.hashCode()) * 31) + this.nr.hashCode()) * 31) + this.f75161O.hashCode();
    }

    @Override // oA.j
    public Object n(Object receiver) {
        Intrinsics.checkNotNullParameter(receiver, "receiver");
        Map mutableMap = MapsKt.toMutableMap((Map) this.f75163t.get(receiver));
        mutableMap.remove(this.nr);
        return this.f75163t.rl(receiver, MapsKt.toMap(mutableMap));
    }

    @Override // oA.j
    public KType nr() {
        return this.rl;
    }

    @Override // oA.j
    public Object rl(Object receiver, Object value) {
        Intrinsics.checkNotNullParameter(receiver, "receiver");
        Intrinsics.checkNotNullParameter(value, "value");
        Map mutableMap = MapsKt.toMutableMap((Map) this.f75163t.get(receiver));
        mutableMap.put(this.nr, value);
        return this.f75163t.rl(receiver, MapsKt.toMap(mutableMap));
    }

    @Override // oA.j
    public Object t(Object receiver, Function1 updater) {
        Intrinsics.checkNotNullParameter(receiver, "receiver");
        Intrinsics.checkNotNullParameter(updater, "updater");
        return rl(receiver, updater.invoke(get(receiver)));
    }

    public String toString() {
        return this.f75163t + ".['" + this.nr + "'?:" + this.f75161O + "]";
    }
}
