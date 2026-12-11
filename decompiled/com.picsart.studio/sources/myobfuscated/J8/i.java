package myobfuscated.J8;

import android.content.Context;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements myobfuscated.p748d9.h {
    public volatile Object a;
    public final Object b;

    public /* synthetic */ i(Object obj) {
        this.b = obj;
    }

    public myobfuscated.L8.a a() {
        if (((myobfuscated.L8.a) this.a) == null) {
            synchronized (this) {
                try {
                    if (((myobfuscated.L8.a) this.a) == null) {
                        File cacheDir = ((Context) ((myobfuscated.p602b5.c) ((myobfuscated.L.k) this.b).b).a).getCacheDir();
                        myobfuscated.L8.c cVar = null;
                        File file = cacheDir == null ? null : new File(cacheDir, "image_manager_disk_cache");
                        if (file != null && (file.isDirectory() || file.mkdirs())) {
                            cVar = new myobfuscated.L8.c(file);
                        }
                        this.a = cVar;
                    }
                    if (((myobfuscated.L8.a) this.a) == null) {
                        this.a = new myobfuscated.JA.j(22);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return (myobfuscated.L8.a) this.a;
    }

    @Override // myobfuscated.p748d9.h
    public Object get() {
        if (this.a == null) {
            synchronized (this) {
                try {
                    if (this.a == null) {
                        Object obj = ((myobfuscated.p748d9.h) this.b).get();
                        myobfuscated.p748d9.g.c(obj, "Argument must not be null");
                        this.a = obj;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.a;
    }
}
