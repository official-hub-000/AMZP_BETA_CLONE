package gwe;

import java.io.Closeable;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements Closeable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int f71718n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Pj0.j f71719t;

    public j(int i2, Pj0.j bitmap) {
        Intrinsics.checkNotNullParameter(bitmap, "bitmap");
        this.f71718n = i2;
        this.f71719t = bitmap;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f71719t.close();
    }

    public final Pj0.j n() {
        return this.f71719t;
    }

    public final int rl() {
        return this.f71718n;
    }
}
