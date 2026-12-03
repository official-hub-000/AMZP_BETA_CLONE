package r1;

import GJW.lej;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okio.ByteString;
import okio.FileSystem;
import okio.Path;

/* JADX INFO: loaded from: classes5.dex */
public final class I28 implements r1.j {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final j f76547O = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final long f76548n;
    private final r1.w6 nr;
    private final Path rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FileSystem f76549t;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private static final class n implements r1.j.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final r1.w6.n f76550n;

        public n(r1.w6.n nVar) {
            this.f76550n = nVar;
        }

        @Override // r1.j.n
        public void abort() {
            this.f76550n.n();
        }

        @Override // r1.j.n
        public Path getData() {
            return this.f76550n.J2(1);
        }

        @Override // r1.j.n
        public Path getMetadata() {
            return this.f76550n.J2(0);
        }

        @Override // r1.j.n
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public w6 n() {
            r1.w6.Ml mlT = this.f76550n.t();
            if (mlT != null) {
                return new w6(mlT);
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static final class w6 implements r1.j.w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final r1.w6.Ml f76551n;

        public w6(r1.w6.Ml ml) {
            this.f76551n = ml;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.f76551n.close();
        }

        @Override // r1.j.w6
        public Path getData() {
            return this.f76551n.rl(1);
        }

        @Override // r1.j.w6
        public Path getMetadata() {
            return this.f76551n.rl(0);
        }

        @Override // r1.j.w6
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public n ofS() {
            r1.w6.n nVarN = this.f76551n.n();
            if (nVarN != null) {
                return new n(nVarN);
            }
            return null;
        }
    }

    public I28(long j2, Path path, FileSystem fileSystem, lej lejVar) {
        this.f76548n = j2;
        this.rl = path;
        this.f76549t = fileSystem;
        this.nr = new r1.w6(t(), nr(), lejVar, O(), 1, 2);
    }

    private final String J2(String str) {
        return ByteString.INSTANCE.encodeUtf8(str).sha256().hex();
    }

    public long O() {
        return this.f76548n;
    }

    @Override // r1.j
    public r1.j.n n(String str) {
        r1.w6.n nVarQm = this.nr.qm(J2(str));
        if (nVarQm != null) {
            return new n(nVarQm);
        }
        return null;
    }

    public Path nr() {
        return this.rl;
    }

    @Override // r1.j
    public r1.j.w6 rl(String str) {
        r1.w6.Ml mlOrg = this.nr.Org(J2(str));
        if (mlOrg != null) {
            return new w6(mlOrg);
        }
        return null;
    }

    @Override // r1.j
    public FileSystem t() {
        return this.f76549t;
    }
}
