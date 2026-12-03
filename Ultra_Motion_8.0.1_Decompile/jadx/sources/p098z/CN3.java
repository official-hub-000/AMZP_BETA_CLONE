package p098z;

import XoT.C;
import android.net.Uri;
import android.support.v4.media.j;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class CN3 extends psW {
    private final Map J2;
    private final boolean KN;
    private final Map Uo;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CN3(KH gctx, DC textureFormat) {
        super(gctx, 0, 0, textureFormat, true);
        Intrinsics.checkNotNullParameter(gctx, "gctx");
        Intrinsics.checkNotNullParameter(textureFormat, "textureFormat");
        this.J2 = new LinkedHashMap();
        this.Uo = new LinkedHashMap();
        this.KN = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String gh(CN3 cn3) {
        return "ExportCache : removeAll newSize=" + cn3.J2.size() + "/" + cn3.Uo.size() + " ";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String mUb(List list, CN3 cn3) {
        return "ExportCache : removeAll/Removed " + list.size() + " newSize=" + cn3.J2.size() + "/" + cn3.Uo.size() + " ";
    }

    @Override // p098z.psW
    public long Uo(Uri mediaId, long j2, int i2) {
        Intrinsics.checkNotNullParameter(mediaId, "mediaId");
        return j2;
    }

    @Override // p098z.psW
    public w6 nr(long j2) {
        j.n(this.J2.get(Long.valueOf(j2)));
        return null;
    }

    @Override // p098z.cA
    public void rl() {
        final List list = CollectionsKt.toList(this.J2.keySet());
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                long jLongValue = ((Number) it.next()).longValue();
                j.n(this.J2.remove(Long.valueOf(jLongValue)));
                this.Uo.remove(Long.valueOf(jLongValue));
            }
            C.Uo(this, new Function0() { // from class: z.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return CN3.mUb(list, this);
                }
            });
        }
        C.Uo(this, new Function0() { // from class: z.Wre
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CN3.gh(this.f80110n);
            }
        });
    }
}
