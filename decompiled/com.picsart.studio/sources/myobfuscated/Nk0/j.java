package myobfuscated.Nk0;

import java.io.File;
import java.util.Iterator;
import kotlin.io.FileWalkDirection;

/* JADX INFO: loaded from: classes3.dex */
public final class j implements myobfuscated.Zk0.m {
    public final File a;
    public final FileWalkDirection b;
    public final myobfuscated.Qk0.e c;

    public j(File file, FileWalkDirection fileWalkDirection, kotlin.io.b bVar) {
        this.a = file;
        this.b = fileWalkDirection;
        this.c = bVar;
    }

    @Override // myobfuscated.Zk0.m
    public final Iterator iterator() {
        return new h(this);
    }
}
