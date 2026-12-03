package p083t1;

/* JADX INFO: loaded from: classes7.dex */
final class j extends o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final j f77242n = new j();

    private j() {
    }

    static o O() {
        return f77242n;
    }

    private Object readResolve() {
        return f77242n;
    }

    public boolean equals(Object obj) {
        return obj == this;
    }

    public int hashCode() {
        return 2040732332;
    }

    @Override // p083t1.o
    public Object rl() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // p083t1.o
    public boolean t() {
        return false;
    }

    public String toString() {
        return "Optional.absent()";
    }
}
