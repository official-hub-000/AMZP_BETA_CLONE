package com.facebook.binaryresource;

import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n implements com.facebook.binaryresource.j {
    public static final j rl = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f56144n;

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final n n(File file) {
            Intrinsics.checkNotNullParameter(file, "file");
            return new n(file, null);
        }

        public final n rl(File file) {
            DefaultConstructorMarker defaultConstructorMarker = null;
            if (file != null) {
                return new n(file, defaultConstructorMarker);
            }
            return null;
        }
    }

    private n(File file) {
        this.f56144n = file;
    }

    public /* synthetic */ n(File file, DefaultConstructorMarker defaultConstructorMarker) {
        this(file);
    }

    public static final n rl(File file) {
        return rl.n(file);
    }

    public static final n t(File file) {
        return rl.rl(file);
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof n)) {
            return false;
        }
        return Intrinsics.areEqual(this.f56144n, ((n) obj).f56144n);
    }

    public int hashCode() {
        return this.f56144n.hashCode();
    }

    @Override // com.facebook.binaryresource.j
    public InputStream n() {
        return new FileInputStream(this.f56144n);
    }

    public final File nr() {
        return this.f56144n;
    }

    @Override // com.facebook.binaryresource.j
    public long size() {
        return this.f56144n.length();
    }
}
