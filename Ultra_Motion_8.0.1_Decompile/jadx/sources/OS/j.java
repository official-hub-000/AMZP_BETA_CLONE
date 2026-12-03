package OS;

/* JADX INFO: loaded from: classes9.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private String f11242n;

    /* JADX INFO: renamed from: OS.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0251j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f11243n;

        /* synthetic */ C0251j(r rVar) {
        }

        public j n() {
            String str = this.f11243n;
            if (str == null) {
                throw new IllegalArgumentException("Purchase token must be set");
            }
            j jVar = new j(null);
            jVar.f11242n = str;
            return jVar;
        }

        public C0251j rl(String str) {
            this.f11243n = str;
            return this;
        }
    }

    /* synthetic */ j(r rVar) {
    }

    public static C0251j rl() {
        return new C0251j(null);
    }

    public String n() {
        return this.f11242n;
    }
}
