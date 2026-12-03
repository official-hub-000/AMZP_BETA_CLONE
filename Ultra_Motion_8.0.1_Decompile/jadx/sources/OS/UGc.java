package OS;

/* JADX INFO: loaded from: classes4.dex */
public final class UGc {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f11233n;

    /* JADX INFO: loaded from: classes7.dex */
    public static class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f11234n;

        /* synthetic */ j(K k2) {
        }

        public UGc n() {
            if (this.f11234n != null) {
                return new UGc(this, null);
            }
            throw new IllegalArgumentException("Product type must be set");
        }

        public j rl(String str) {
            this.f11234n = str;
            return this;
        }
    }

    /* synthetic */ UGc(j jVar, K k2) {
        this.f11233n = jVar.f11234n;
    }

    public static j n() {
        return new j(null);
    }

    public final String rl() {
        return this.f11233n;
    }
}
