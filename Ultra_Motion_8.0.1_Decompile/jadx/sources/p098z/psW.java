package p098z;

import XoT.C;
import android.net.Uri;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;

/* JADX INFO: loaded from: classes5.dex */
public abstract class psW implements cA {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f80150O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final KH f80151n;
    private final DC nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f80152t;

    public psW(KH gctx, int i2, int i3, DC textureFormat, boolean z2) {
        Intrinsics.checkNotNullParameter(gctx, "gctx");
        Intrinsics.checkNotNullParameter(textureFormat, "textureFormat");
        this.f80151n = gctx;
        this.rl = i2;
        this.f80152t = i3;
        this.nr = textureFormat;
        this.f80150O = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String O(long j2, w6 w6Var, g9s g9sVar, Uri uri) {
        String string = Long.toString(j2, CharsKt.checkRadix(16));
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return "Looking for key: 0x" + string + " entry=" + w6Var + " result=" + g9sVar + " (for uri=" + uri + ")";
    }

    public final boolean J2() {
        return this.f80150O;
    }

    public abstract long Uo(Uri uri, long j2, int i2);

    @Override // p098z.cA
    public g9s n(final Uri mediaId, long j2, int i2) {
        Intrinsics.checkNotNullParameter(mediaId, "mediaId");
        final long jUo = Uo(mediaId, j2, i2);
        nr(jUo);
        final w6 w6Var = null;
        final g9s g9sVar = null;
        C.Uo(this, new Function0(jUo, w6Var, g9sVar, mediaId) { // from class: z.K

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            public final /* synthetic */ Uri f80073O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public final /* synthetic */ long f80074n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            public final /* synthetic */ g9s f80075t;

            {
                this.f80075t = g9sVar;
                this.f80073O = mediaId;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return psW.O(this.f80074n, null, this.f80075t, this.f80073O);
            }
        });
        return null;
    }

    public abstract w6 nr(long j2);
}
