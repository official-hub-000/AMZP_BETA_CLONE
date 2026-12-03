package Hh;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final qz f7716n = new n();
    public static final qz rl = new w6();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final qz f7717t = new Ml();

    /* JADX INFO: loaded from: classes8.dex */
    class Ml implements qz {
        Ml() {
        }

        @Override // Hh.qz
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public String get() {
            return "";
        }
    }

    class j implements qz {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Object f7718n;

        j(Object obj) {
            this.f7718n = obj;
        }

        @Override // Hh.qz
        public Object get() {
            return this.f7718n;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class n implements qz {
        n() {
        }

        @Override // Hh.qz
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Boolean get() {
            return Boolean.TRUE;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class w6 implements qz {
        w6() {
        }

        @Override // Hh.qz
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Boolean get() {
            return Boolean.FALSE;
        }
    }

    public static qz n(Object obj) {
        return new j(obj);
    }
}
