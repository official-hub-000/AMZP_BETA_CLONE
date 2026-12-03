package OS;

/* JADX INFO: loaded from: classes7.dex */
public final class aC {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f11239n;

    /* JADX INFO: loaded from: classes3.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f11240n;

        /* synthetic */ j(lej lejVar) {
        }

        public aC n() {
            String str = this.f11240n;
            if (str == null) {
                throw new IllegalArgumentException("Purchase token must be set");
            }
            aC aCVar = new aC(null);
            aCVar.f11239n = str;
            return aCVar;
        }

        public j rl(String str) {
            this.f11240n = str;
            return this;
        }
    }

    /* synthetic */ aC(lej lejVar) {
    }

    public static j rl() {
        return new j(null);
    }

    public String n() {
        return this.f11239n;
    }
}
