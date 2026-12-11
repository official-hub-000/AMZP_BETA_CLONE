package myobfuscated.K6;

import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final WeakReference a;
    public final b b;

    public a(WeakReference weakReference, b bVar) {
        this.a = weakReference;
        this.b = bVar;
    }

    public final b a() {
        return this.b;
    }

    public final WeakReference b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + ((int) 300);
    }

    public final String toString() {
        return "AnimationConfig(view=" + this.a + ", animationPosition=" + this.b + ", duration=300)";
    }
}
