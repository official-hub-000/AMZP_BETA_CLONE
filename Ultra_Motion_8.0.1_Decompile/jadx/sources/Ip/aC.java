package Ip;

/* JADX INFO: loaded from: classes7.dex */
public interface aC {

    public enum j {
        NONE(0),
        SDK(1),
        GLOBAL(2),
        COMBINED(3);


        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f8093n;

        j(int i2) {
            this.f8093n = i2;
        }

        public int rl() {
            return this.f8093n;
        }
    }

    j rl(String str);
}
