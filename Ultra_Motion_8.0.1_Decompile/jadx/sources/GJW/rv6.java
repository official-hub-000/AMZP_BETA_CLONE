package GJW;

import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class rv6 extends AbstractCoroutineContextElement {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f7288t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f7289n;

    public static final class j implements CoroutineContext.Key {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public rv6(String str) {
        super(f7288t);
        this.f7289n = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rv6) && Intrinsics.areEqual(this.f7289n, ((rv6) obj).f7289n);
    }

    public final String getName() {
        return this.f7289n;
    }

    public int hashCode() {
        return this.f7289n.hashCode();
    }

    public String toString() {
        return "CoroutineName(" + this.f7289n + ')';
    }
}
