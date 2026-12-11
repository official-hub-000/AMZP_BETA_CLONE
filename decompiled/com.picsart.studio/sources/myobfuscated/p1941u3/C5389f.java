package myobfuscated.p1941u3;

import androidx.media3.common.a;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.transformer.ExportException;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import myobfuscated.p1365m2.c;
import myobfuscated.p1365m2.d;
import myobfuscated.p1365m2.e;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1939u2.AbstractC5367i;
import myobfuscated.p647bi.q;

/* JADX INFO: renamed from: myobfuscated.u3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5389f {
    public final ArrayList a = new ArrayList();
    public final C5399p b;
    public final c c;
    public d d;
    public boolean e;
    public boolean f;
    public ByteBuffer g;
    public int h;

    public C5389f(C5387d c5387d, ImmutableList immutableList) {
        c5387d.getClass();
        this.b = new C5399p();
        this.d = d.e;
        this.g = e.a;
        this.c = new c(immutableList);
    }

    public final boolean a() {
        return !this.g.hasRemaining() && this.h >= this.a.size() && this.b.e();
    }

    public final C5391h b(C5408z c5408z, a aVar) throws ExportException {
        AbstractC4930a.d(aVar.H != -1);
        try {
            C5391h c5391h = new C5391h(this.d, c5408z, aVar);
            if (Objects.equals(this.d, d.e)) {
                d dVar = c5391h.a;
                this.d = dVar;
                this.c.a(dVar);
                this.c.b();
            }
            this.a.add(new C5388e(c5391h));
            LinkedHashMap linkedHashMap = AbstractC5367i.a;
            synchronized (AbstractC5367i.class) {
            }
            return c5391h;
        } catch (AudioProcessor$UnhandledAudioFormatException e) {
            throw ExportException.createForAudioProcessing(e, "Error while registering input " + this.a.size());
        }
    }

    public final void c() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                arrayList.clear();
                C5399p c5399p = this.b;
                c5399p.a.clear();
                c5399p.b = 0;
                d dVar = d.e;
                c5399p.c = dVar;
                c5399p.d = -1;
                c5399p.e = new q[0];
                c5399p.f = -9223372036854775807L;
                c5399p.g = -1L;
                c5399p.h = 0L;
                c5399p.i = Long.MAX_VALUE;
                c5399p.j = 0L;
                this.c.j();
                this.h = 0;
                this.g = e.a;
                this.d = dVar;
                return;
            }
            ((C5388e) arrayList.get(i)).a.h.j();
            i++;
        }
    }
}
