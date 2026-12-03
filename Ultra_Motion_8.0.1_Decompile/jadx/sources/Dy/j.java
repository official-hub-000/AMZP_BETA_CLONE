package Dy;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import veW.qz;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final j f5856O = new C0072j().rl();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Wre f5857n;
    private final String nr;
    private final List rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final n f5858t;

    /* JADX INFO: renamed from: Dy.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    public static final class C0072j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private Wre f5859n = null;
        private List rl = new ArrayList();

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private n f5860t = null;
        private String nr = "";

        C0072j() {
        }

        public C0072j O(Wre wre) {
            this.f5859n = wre;
            return this;
        }

        public C0072j n(Ml ml) {
            this.rl.add(ml);
            return this;
        }

        public C0072j nr(n nVar) {
            this.f5860t = nVar;
            return this;
        }

        public j rl() {
            return new j(this.f5859n, Collections.unmodifiableList(this.rl), this.f5860t, this.nr);
        }

        public C0072j t(String str) {
            this.nr = str;
            return this;
        }
    }

    j(Wre wre, List list, n nVar, String str) {
        this.f5857n = wre;
        this.rl = list;
        this.f5858t = nVar;
        this.nr = str;
    }

    public static C0072j O() {
        return new C0072j();
    }

    public byte[] J2() {
        return qz.n(this);
    }

    public String n() {
        return this.nr;
    }

    public Wre nr() {
        return this.f5857n;
    }

    public n rl() {
        return this.f5858t;
    }

    public List t() {
        return this.rl;
    }
}
