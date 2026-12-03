package com.fyber.inneractive.sdk.network;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.security.crypto.EncryptedFile;
import com.fyber.inneractive.sdk.util.IAlog;
import com.google.android.exoplayer2.C;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class d0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f58037a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.fyber.inneractive.sdk.cache.a f58038b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public SharedPreferences f58039c;

    public d0(Context context, com.fyber.inneractive.sdk.cache.a aVar) {
        this.f58037a = context;
        this.f58038b = aVar;
    }

    public com.fyber.inneractive.sdk.cache.m a() throws Throwable {
        try {
            if (!this.f58038b.d()) {
                new c0();
                return new com.fyber.inneractive.sdk.cache.m();
            }
            Object objA = this.f58038b.a(a(this.f58038b.c()));
            if (this.f58039c == null) {
                this.f58039c = this.f58037a.getSharedPreferences("IAConfigurationPreferences", 0);
            }
            return new com.fyber.inneractive.sdk.cache.m(objA, this.f58039c.getString(this.f58038b.b(), null));
        } catch (Exception unused) {
            b();
            return new com.fyber.inneractive.sdk.cache.m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final String a(String str) throws Throwable {
        FileInputStream fileInputStreamOpenFileInput;
        IAlog.a("reading local file: %s", str);
        EncryptedFile.EncryptedFileInputStream encryptedFileInputStream = 0;
        str = null;
        str = null;
        String str2 = null;
        try {
            try {
                fileInputStreamOpenFileInput = this.f58037a.openFileInput(str);
                try {
                    byte[] bArr = new byte[fileInputStreamOpenFileInput.available()];
                    fileInputStreamOpenFileInput.read(bArr);
                    String str3 = new String(bArr, C.UTF8_NAME);
                    try {
                        fileInputStreamOpenFileInput.close();
                    } catch (Exception e2) {
                        IAlog.f("Failed closing local file: %s", e2.getMessage());
                    }
                    str2 = str3;
                } catch (Exception e3) {
                    e = e3;
                    if (e instanceof FileNotFoundException) {
                        throw new FileNotFoundException();
                    }
                    IAlog.a("Failed reading local file: %s", e.getMessage());
                    if (fileInputStreamOpenFileInput != null) {
                        try {
                            fileInputStreamOpenFileInput.close();
                        } catch (Exception e4) {
                            IAlog.f("Failed closing local file: %s", e4.getMessage());
                        }
                    }
                }
            } catch (Throwable th) {
                th = th;
                encryptedFileInputStream = "reading local file: %s";
                if (encryptedFileInputStream != 0) {
                    try {
                        encryptedFileInputStream.close();
                    } catch (Exception e5) {
                        IAlog.f("Failed closing local file: %s", e5.getMessage());
                    }
                }
                throw th;
            }
        } catch (Exception e6) {
            e = e6;
            fileInputStreamOpenFileInput = null;
        } catch (Throwable th2) {
            th = th2;
            if (encryptedFileInputStream != 0) {
                encryptedFileInputStream.close();
            }
            throw th;
        }
        IAlog.a("local file %s read successfully", str);
        return str2;
    }

    public boolean a(String str, String str2) {
        boolean z2;
        IAlog.a("caching file %s", str);
        FileOutputStream fileOutputStreamOpenFileOutput = null;
        boolean z3 = false;
        try {
            try {
                fileOutputStreamOpenFileOutput = this.f58037a.openFileOutput(str, 0);
                fileOutputStreamOpenFileOutput.write(str2.getBytes());
                z2 = true;
                try {
                    IAlog.a("File cached successfully", new Object[0]);
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e2) {
                        IAlog.f("Failed closing cache file: %s", e2.getMessage());
                    }
                } catch (Exception e3) {
                    e = e3;
                    z3 = true;
                    IAlog.f("Failed caching file: %s", e.getMessage());
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (Exception e4) {
                            IAlog.f("Failed closing cache file: %s", e4.getMessage());
                        }
                    }
                    z2 = z3;
                }
            } catch (Throwable th) {
                if (fileOutputStreamOpenFileOutput != null) {
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (Exception e5) {
                        IAlog.f("Failed closing cache file: %s", e5.getMessage());
                    }
                }
                throw th;
            }
        } catch (Exception e6) {
            e = e6;
        }
        return z2;
    }

    public final void b() {
        if (this.f58039c == null) {
            this.f58039c = this.f58037a.getSharedPreferences("IAConfigurationPreferences", 0);
        }
        this.f58039c.edit().remove(this.f58038b.b()).apply();
    }

    public final void b(String str) {
        if (this.f58039c == null) {
            this.f58039c = this.f58037a.getSharedPreferences("IAConfigurationPreferences", 0);
        }
        this.f58039c.edit().putString(this.f58038b.b(), str).apply();
    }
}
