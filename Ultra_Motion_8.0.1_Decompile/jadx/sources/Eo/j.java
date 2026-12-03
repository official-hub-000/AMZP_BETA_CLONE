package Eo;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements lN.Ml {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0085j f6146t = new C0085j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f6147n;
    private final String rl;

    /* JADX INFO: renamed from: Eo.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0085j {
        private C0085j() {
        }

        public /* synthetic */ C0085j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public j(int i2, boolean z2) {
        this.f6147n = z2;
        this.rl = "anim://" + i2;
    }

    @Override // lN.Ml
    public boolean equals(Object obj) {
        if (!this.f6147n) {
            return super.equals(obj);
        }
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.areEqual(j.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.areEqual(this.rl, ((j) obj).rl);
    }

    @Override // lN.Ml
    public int hashCode() {
        return !this.f6147n ? super.hashCode() : this.rl.hashCode();
    }

    @Override // lN.Ml
    public String n() {
        return this.rl;
    }

    @Override // lN.Ml
    public boolean rl() {
        return false;
    }
}
