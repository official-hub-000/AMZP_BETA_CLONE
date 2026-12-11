package myobfuscated.H8;

import java.io.InputStream;
import java.util.HashMap;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements g {
    public static final h c = new h(0);
    public final /* synthetic */ int a;
    public final Object b;

    public i() {
        this.a = 0;
        this.b = new HashMap();
    }

    public i(InputStream inputStream, myobfuscated.K8.f fVar) {
        this.a = 2;
        com.bumptech.glide.load.resource.bitmap.a aVar = new com.bumptech.glide.load.resource.bitmap.a(inputStream, fVar);
        this.b = aVar;
        aVar.mark(5242880);
    }

    public i(Object obj) {
        this.a = 1;
        this.b = obj;
    }

    private final void a() {
    }

    @Override // myobfuscated.H8.g
    public Object b() {
        switch (this.a) {
            case 1:
                return this.b;
            default:
                com.bumptech.glide.load.resource.bitmap.a aVar = (com.bumptech.glide.load.resource.bitmap.a) this.b;
                aVar.reset();
                return aVar;
        }
    }

    @Override // myobfuscated.H8.g
    public void c() {
        switch (this.a) {
            case 1:
                break;
            default:
                ((com.bumptech.glide.load.resource.bitmap.a) this.b).b();
                break;
        }
    }

    public void d() {
        com.bumptech.glide.load.resource.bitmap.a aVar = (com.bumptech.glide.load.resource.bitmap.a) this.b;
        synchronized (aVar) {
            aVar.c = aVar.a.length;
        }
    }

    public com.bumptech.glide.load.resource.bitmap.a e() {
        com.bumptech.glide.load.resource.bitmap.a aVar = (com.bumptech.glide.load.resource.bitmap.a) this.b;
        aVar.reset();
        return aVar;
    }
}
