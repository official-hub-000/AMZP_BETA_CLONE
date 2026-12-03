package OS;

/* JADX INFO: loaded from: classes3.dex */
public final class s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11247n;

    /* JADX INFO: loaded from: classes8.dex */
    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f11248n;

        /* synthetic */ j(h hVar) {
        }

        public s4 n() {
            if (this.f11248n != null) {
                return new s4(this, null);
            }
            throw new IllegalArgumentException("Product type must be set");
        }

        public j rl(String str) {
            this.f11248n = str;
            return this;
        }
    }

    /* synthetic */ s4(j jVar, h hVar) {
        this.f11247n = jVar.f11248n;
    }

    public static j n() {
        return new j(null);
    }

    public final String rl() {
        return this.f11247n;
    }
}
