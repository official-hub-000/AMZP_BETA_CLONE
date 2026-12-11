package myobfuscated.N8;

import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: myobfuscated.N8.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3738e implements myobfuscated.H8.e {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ C3738e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a() {
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        switch (this.a) {
            case 0:
                return ByteBuffer.class;
            default:
                return this.b.getClass();
        }
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) {
        switch (this.a) {
            case 0:
                try {
                    dVar.f(myobfuscated.p748d9.b.a((File) this.b));
                } catch (IOException e) {
                    if (Log.isLoggable("ByteBufferFileLoader", 3)) {
                        Log.d("ByteBufferFileLoader", "Failed to obtain ByteBuffer for file", e);
                    }
                    dVar.a(e);
                    return;
                }
                break;
            default:
                dVar.f(this.b);
                break;
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        switch (this.a) {
            case 0:
                break;
        }
        return DataSource.LOCAL;
    }
}
