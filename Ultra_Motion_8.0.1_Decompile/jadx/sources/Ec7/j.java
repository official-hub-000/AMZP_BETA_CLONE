package Ec7;

import FjR.C;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class j implements n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f6107n;

    public j(boolean z2) {
        this.f6107n = z2;
    }

    @Override // Ec7.n
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public String n(File file, C c2) {
        if (!this.f6107n) {
            return file.getPath();
        }
        return file.getPath() + ':' + file.lastModified();
    }
}
