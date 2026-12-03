package Dy;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Ml f5850t = new j().n();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f5851n;
    private final List rl;

    /* JADX INFO: loaded from: classes10.dex */
    public static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private String f5852n = "";
        private List rl = new ArrayList();

        j() {
        }

        public Ml n() {
            return new Ml(this.f5852n, Collections.unmodifiableList(this.rl));
        }

        public j rl(List list) {
            this.rl = list;
            return this;
        }

        public j t(String str) {
            this.f5852n = str;
            return this;
        }
    }

    Ml(String str, List list) {
        this.f5851n = str;
        this.rl = list;
    }

    public static j t() {
        return new j();
    }

    public List n() {
        return this.rl;
    }

    public String rl() {
        return this.f5851n;
    }
}
