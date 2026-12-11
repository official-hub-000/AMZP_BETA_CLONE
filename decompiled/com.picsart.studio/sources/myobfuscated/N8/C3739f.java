package myobfuscated.N8;

import android.content.res.Resources;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.IOException;

/* JADX INFO: renamed from: myobfuscated.N8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3739f implements myobfuscated.H8.e {
    public final Resources.Theme a;
    public final Resources b;
    public final InterfaceC3740g c;
    public final int d;
    public Object e;

    public C3739f(Resources.Theme theme, Resources resources, InterfaceC3740g interfaceC3740g, int i) {
        this.a = theme;
        this.b = resources;
        this.c = interfaceC3740g;
        this.d = i;
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        return this.c.b();
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        Object obj = this.e;
        if (obj != null) {
            try {
                this.c.e(obj);
            } catch (IOException unused) {
            }
        }
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) {
        try {
            Object objA = this.c.a(this.b, this.d, this.a);
            this.e = objA;
            dVar.f(objA);
        } catch (Resources.NotFoundException e) {
            dVar.a(e);
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        return DataSource.LOCAL;
    }
}
