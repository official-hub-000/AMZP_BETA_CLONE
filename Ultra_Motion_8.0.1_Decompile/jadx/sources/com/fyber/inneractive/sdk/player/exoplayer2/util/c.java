package com.fyber.inneractive.sdk.player.exoplayer2.util;

import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final File f59976a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final File f59977b;

    public c(File file) {
        this.f59976a = file;
        this.f59977b = new File(file.getPath() + ".bak");
    }

    public final FileInputStream a() {
        if (this.f59977b.exists()) {
            this.f59976a.delete();
            this.f59977b.renameTo(this.f59976a);
        }
        return new FileInputStream(this.f59976a);
    }

    public final b b() throws IOException {
        if (this.f59976a.exists()) {
            if (this.f59977b.exists()) {
                this.f59976a.delete();
            } else if (!this.f59976a.renameTo(this.f59977b)) {
                Log.w("AtomicFile", "Couldn't rename file " + this.f59976a + " to backup file " + this.f59977b);
            }
        }
        try {
            return new b(this.f59976a);
        } catch (FileNotFoundException unused) {
            if (!this.f59976a.getParentFile().mkdirs()) {
                throw new IOException("Couldn't create directory " + this.f59976a);
            }
            try {
                return new b(this.f59976a);
            } catch (FileNotFoundException unused2) {
                throw new IOException("Couldn't create " + this.f59976a);
            }
        }
    }
}
