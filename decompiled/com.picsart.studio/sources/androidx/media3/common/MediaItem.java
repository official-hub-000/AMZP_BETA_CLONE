package androidx.media3.common;

import android.net.Uri;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;
import myobfuscated.Nf.s;
import myobfuscated.p036Bf.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1293l2.B;
import myobfuscated.p1293l2.C4634s;
import myobfuscated.p1293l2.C4636u;
import myobfuscated.p1293l2.C4637v;
import myobfuscated.p1293l2.C4638w;
import myobfuscated.p1293l2.C4639x;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaItem {
    public final String a;
    public final C4638w b;
    public final C4637v c;
    public final B d;
    public final C4636u e;
    public final C4639x f;

    static {
        b bVar = new b();
        ImmutableMap.of();
        ImmutableList.of();
        List list = Collections.EMPTY_LIST;
        ImmutableList.of();
        s sVar = new s();
        C4639x c4639x = C4639x.a;
        bVar.a();
        sVar.a();
        B b = B.B;
        j.x(0, 1, 2, 3, 4);
        C.E(5);
    }

    public MediaItem(String str, C4636u c4636u, C4638w c4638w, C4637v c4637v, B b, C4639x c4639x) {
        this.a = str;
        this.b = c4638w;
        this.c = c4637v;
        this.d = b;
        this.e = c4636u;
        this.f = c4639x;
    }

    public static MediaItem b(String str) {
        b bVar = new b();
        new Y();
        List list = Collections.EMPTY_LIST;
        ImmutableList immutableListOf = ImmutableList.of();
        s sVar = new s();
        C4639x c4639x = C4639x.a;
        Uri uri = str == null ? null : Uri.parse(str);
        return new MediaItem("", new C4636u(bVar), uri != null ? new C4638w(uri, null, null, list, null, immutableListOf, -9223372036854775807L) : null, new C4637v(sVar), B.B, c4639x);
    }

    public final C4634s a() {
        C4634s c4634s = new C4634s();
        c4634s.d = new b();
        c4634s.e = new Y();
        c4634s.f = Collections.EMPTY_LIST;
        c4634s.h = ImmutableList.of();
        c4634s.k = new s();
        c4634s.l = C4639x.a;
        c4634s.i = -9223372036854775807L;
        c4634s.d = this.e.a();
        c4634s.a = this.a;
        c4634s.j = this.d;
        c4634s.k = this.c.a();
        c4634s.l = this.f;
        C4638w c4638w = this.b;
        if (c4638w != null) {
            c4634s.g = c4638w.d;
            c4634s.c = c4638w.b;
            c4634s.b = c4638w.a;
            c4634s.f = c4638w.c;
            c4634s.h = c4638w.e;
            c4634s.e = new Y();
            c4634s.i = c4638w.f;
        }
        return c4634s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaItem)) {
            return false;
        }
        MediaItem mediaItem = (MediaItem) obj;
        return Objects.equals(this.a, mediaItem.a) && this.e.equals(mediaItem.e) && Objects.equals(this.b, mediaItem.b) && this.c.equals(mediaItem.c) && Objects.equals(this.d, mediaItem.d) && Objects.equals(this.f, mediaItem.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        C4638w c4638w = this.b;
        int iHashCode2 = (this.d.hashCode() + ((this.e.hashCode() + ((this.c.hashCode() + ((iHashCode + (c4638w != null ? c4638w.hashCode() : 0)) * 31)) * 31)) * 31)) * 31;
        this.f.getClass();
        return iHashCode2;
    }
}
