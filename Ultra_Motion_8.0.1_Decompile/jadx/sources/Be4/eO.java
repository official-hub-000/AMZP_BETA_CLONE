package Be4;

import java.io.Closeable;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;
import okio.Path;

/* JADX INFO: loaded from: classes4.dex */
public final class eO extends psW {
    private final Closeable J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f4325O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private BufferedSource f4326Z;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Path f4327n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private boolean f4328o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final psW.j f4329r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FileSystem f4330t;

    public eO(Path path, FileSystem fileSystem, String str, Closeable closeable, psW.j jVar) {
        super(null);
        this.f4327n = path;
        this.f4330t = fileSystem;
        this.f4325O = str;
        this.J2 = closeable;
        this.f4329r = jVar;
    }

    private final void T() {
        if (this.f4328o) {
            throw new IllegalStateException("closed");
        }
    }

    public FileSystem U() {
        return this.f4330t;
    }

    @Override // Be4.psW
    public psW.j Uo() {
        return this.f4329r;
    }

    @Override // Be4.psW
    public synchronized BufferedSource Z() {
        T();
        BufferedSource bufferedSource = this.f4326Z;
        if (bufferedSource != null) {
            return bufferedSource;
        }
        BufferedSource bufferedSourceBuffer = Okio.buffer(U().source(this.f4327n));
        this.f4326Z = bufferedSourceBuffer;
        return bufferedSourceBuffer;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public synchronized void close() {
        try {
            this.f4328o = true;
            BufferedSource bufferedSource = this.f4326Z;
            if (bufferedSource != null) {
                kYF.C.nr(bufferedSource);
            }
            Closeable closeable = this.J2;
            if (closeable != null) {
                kYF.C.nr(closeable);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String jB() {
        return this.f4325O;
    }

    @Override // Be4.psW
    public synchronized Path n() {
        T();
        return this.f4327n;
    }

    @Override // Be4.psW
    public Path rl() {
        return n();
    }
}
