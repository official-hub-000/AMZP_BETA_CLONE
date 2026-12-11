package androidx.compose.ui.text.font;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import java.util.List;
import myobfuscated.A2.i;
import myobfuscated.T0.C3872d;
import myobfuscated.T0.z;
import myobfuscated.Y.G;
import myobfuscated.Y.q0;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements q0 {
    public final List a;
    public final z b;
    public final myobfuscated.Qk0.c c;
    public final ParcelableSnapshotMutableState d;
    public boolean e = true;

    public a(List list, Object obj, z zVar, C3872d c3872d, myobfuscated.Qk0.c cVar, i iVar) {
        this.a = list;
        this.b = zVar;
        this.c = cVar;
        this.d = e.h(obj, G.f);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00ae A[Catch: all -> 0x003a, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x003a, blocks: (B:14:0x0035, B:37:0x00ae), top: B:47:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x00ae -> B:38:0x00b7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 238
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.text.font.a.a(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    @Override // myobfuscated.Y.q0
    public final Object getValue() {
        return this.d.getValue();
    }
}
