package com.facebook.soloader;

import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class w implements Runnable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ File b;
    public final /* synthetic */ n c;
    public final /* synthetic */ z d;

    public w(z zVar, boolean z, File file, n nVar) {
        this.d = zVar;
        this.a = z;
        this.b = file;
        this.c = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        File file = this.d.a;
        o.h("fb-UnpackingSoSource", "starting syncer worker");
        n nVar = this.c;
        boolean z = this.a;
        try {
            if (z) {
                try {
                    t.c(file);
                } finally {
                    o.h("fb-UnpackingSoSource", "releasing dso store lock for " + file + " (from syncer thread)");
                    nVar.close();
                }
            }
            z.j(this.b, (byte) 1, z);
        } catch (IOException e) {
            throw new RuntimeException(e);
        }
    }
}
