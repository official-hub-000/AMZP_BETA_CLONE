package myobfuscated.p2187xT;

import com.picsart.sharesheet.api.ShareTargetData;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p768dT.h;
import myobfuscated.p903fT.d;
import myobfuscated.p903fT.e;
import myobfuscated.p903fT.j;
import myobfuscated.p903fT.k;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements d {
    @Override // myobfuscated.p903fT.d
    public final Object a(ShareTargetData shareTargetData, h hVar, ContinuationImpl continuationImpl) {
        String str;
        if (hVar != null && (str = hVar.g) != null) {
            if (str.length() <= 0) {
                str = null;
            }
            if (str != null) {
                return new k(new e(str));
            }
        }
        return new j(null);
    }
}
