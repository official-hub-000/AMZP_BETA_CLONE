package myobfuscated.p1365m2;

import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import com.google.common.collect.ImmutableList;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public final ImmutableList a;
    public final ArrayList b = new ArrayList();
    public ByteBuffer[] c = new ByteBuffer[0];
    public d d;
    public d e;
    public boolean f;

    public c(ImmutableList immutableList) {
        this.a = immutableList;
        d dVar = d.e;
        this.d = dVar;
        this.e = dVar;
        this.f = false;
    }

    public final d a(d dVar) throws AudioProcessor$UnhandledAudioFormatException {
        if (dVar.equals(d.e)) {
            throw new AudioProcessor$UnhandledAudioFormatException(dVar);
        }
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                this.e = dVar;
                return dVar;
            }
            e eVar = (e) immutableList.get(i);
            d dVarE = eVar.e(dVar);
            if (eVar.isActive()) {
                AbstractC4930a.m(!dVarE.equals(d.e));
                dVar = dVarE;
            }
            i++;
        }
    }

    public final void b() {
        ArrayList arrayList = this.b;
        arrayList.clear();
        this.d = this.e;
        this.f = false;
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                break;
            }
            e eVar = (e) immutableList.get(i);
            eVar.flush();
            if (eVar.isActive()) {
                arrayList.add(eVar);
            }
            i++;
        }
        this.c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= c(); i2++) {
            this.c[i2] = ((e) arrayList.get(i2)).b();
        }
    }

    public final int c() {
        return this.c.length - 1;
    }

    public final ByteBuffer d() {
        if (!f()) {
            return e.a;
        }
        ByteBuffer byteBuffer = this.c[c()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        g(e.a);
        return this.c[c()];
    }

    public final boolean e() {
        return this.f && ((e) this.b.get(c())).a() && !this.c[c()].hasRemaining();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        ImmutableList immutableList = ((c) obj).a;
        ImmutableList immutableList2 = this.a;
        if (immutableList2.size() != immutableList.size()) {
            return false;
        }
        for (int i = 0; i < immutableList2.size(); i++) {
            if (immutableList2.get(i) != immutableList.get(i)) {
                return false;
            }
        }
        return true;
    }

    public final boolean f() {
        return !this.b.isEmpty();
    }

    public final void g(ByteBuffer byteBuffer) {
        boolean z;
        for (boolean z2 = true; z2; z2 = z) {
            z = false;
            for (int i = 0; i <= c(); i++) {
                if (!this.c[i].hasRemaining()) {
                    ArrayList arrayList = this.b;
                    e eVar = (e) arrayList.get(i);
                    if (!eVar.a()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.c[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : e.a;
                        long jRemaining = byteBuffer2.remaining();
                        eVar.c(byteBuffer2);
                        this.c[i] = eVar.b();
                        z |= jRemaining - ((long) byteBuffer2.remaining()) > 0 || this.c[i].hasRemaining();
                    } else if (!this.c[i].hasRemaining() && i < c()) {
                        ((e) arrayList.get(i + 1)).d();
                    }
                }
            }
        }
    }

    public final void h() {
        if (!f() || this.f) {
            return;
        }
        this.f = true;
        ((e) this.b.get(0)).d();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final void i(ByteBuffer byteBuffer) {
        if (!f() || this.f) {
            return;
        }
        g(byteBuffer);
    }

    public final void j() {
        int i = 0;
        while (true) {
            ImmutableList immutableList = this.a;
            if (i >= immutableList.size()) {
                this.c = new ByteBuffer[0];
                d dVar = d.e;
                this.d = dVar;
                this.e = dVar;
                this.f = false;
                return;
            }
            e eVar = (e) immutableList.get(i);
            eVar.flush();
            eVar.reset();
            i++;
        }
    }
}
