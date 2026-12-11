package com.bugsnag.android;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.UUID;
import myobfuscated.K.F;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.O;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final File a;
    public final myobfuscated.Qk0.a b;
    public final InterfaceC5698z0 c;
    public final myobfuscated.p2080w2.c d;

    public b(File file, myobfuscated.Qk0.a aVar, InterfaceC5698z0 interfaceC5698z0) {
        this.a = file;
        this.b = aVar;
        this.c = interfaceC5698z0;
        try {
            file.createNewFile();
        } catch (Throwable th) {
            this.c.b("Failed to created device ID file", th);
        }
        this.d = new myobfuscated.p2080w2.c(this.a);
    }

    public final String a(boolean z) {
        try {
            O oB = b();
            if ((oB != null ? oB.a : null) != null) {
                return oB.a;
            }
            if (z) {
                return c((UUID) this.b.invoke());
            }
            return null;
        } catch (Throwable th) {
            this.c.b("Failed to load device ID", th);
            return null;
        }
    }

    public final O b() {
        if (this.a.length() <= 0) {
            return null;
        }
        try {
            return (O) this.d.w(new DeviceIdFilePersistence$loadDeviceIdInternal$1(O.b));
        } catch (Throwable th) {
            this.c.b("Failed to load device ID", th);
            return null;
        }
    }

    public final String c(UUID uuid) {
        FileLock fileLockTryLock;
        String string;
        try {
            FileChannel channel = new FileOutputStream(this.a).getChannel();
            int i = 0;
            while (true) {
                if (i >= 20) {
                    fileLockTryLock = null;
                    break;
                }
                try {
                    try {
                        fileLockTryLock = channel.tryLock();
                        break;
                    } catch (OverlappingFileLockException unused) {
                        Thread.sleep(25L);
                        i++;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(channel, th);
                        throw th2;
                    }
                }
            }
            if (fileLockTryLock == null) {
                string = null;
            } else {
                try {
                    O oB = b();
                    if ((oB != null ? oB.a : null) != null) {
                        string = oB.a;
                    } else {
                        string = uuid.toString();
                        this.d.x(new O(string));
                    }
                    fileLockTryLock.release();
                } catch (Throwable th3) {
                    fileLockTryLock.release();
                    throw th3;
                }
            }
            F.j(channel, null);
            return string;
        } catch (IOException e) {
            this.c.b("Failed to persist device ID", e);
            return null;
        }
    }
}
