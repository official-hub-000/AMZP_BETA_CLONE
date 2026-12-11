package androidx.compose.material3.internal;

import androidx.compose.foundation.gestures.Orientation;
import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import myobfuscated.J0.H;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Landroidx/compose/material3/internal/DraggableAnchorsElement;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/J0/H;", "Landroidx/compose/material3/internal/e;", "material3_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
final class DraggableAnchorsElement<T> extends H {
    public final d a;
    public final myobfuscated.Qk0.e b;
    public final Orientation c;

    public DraggableAnchorsElement(d dVar, myobfuscated.Qk0.e eVar, Orientation orientation) {
        this.a = dVar;
        this.b = eVar;
        this.c = orientation;
    }

    @Override // myobfuscated.J0.H
    public final androidx.compose.ui.c c() {
        e eVar = new e();
        eVar.n = this.a;
        eVar.o = this.b;
        eVar.p = this.c;
        return eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraggableAnchorsElement)) {
            return false;
        }
        DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
        return j.e(this.a, draggableAnchorsElement.a) && this.b == draggableAnchorsElement.b && this.c == draggableAnchorsElement.c;
    }

    @Override // myobfuscated.J0.H
    public final void h(androidx.compose.ui.c cVar) {
        e eVar = (e) cVar;
        eVar.n = this.a;
        eVar.o = this.b;
        eVar.p = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}
