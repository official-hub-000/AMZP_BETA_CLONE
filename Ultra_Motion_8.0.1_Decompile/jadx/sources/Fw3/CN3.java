package Fw3;

import android.content.Context;
import android.net.Uri;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes7.dex */
public abstract class CN3 {

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends Lambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Context f7005n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Context context) {
            super(2);
            this.f7005n = context;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            return n((Uri) obj, ((Number) obj2).intValue());
        }

        public final LQ.j n(Uri uri, int i2) {
            Intrinsics.checkNotNullParameter(uri, "uri");
            return w9.j.rl(w9.j.f78628n, this.f7005n, uri, i2, false, 8, null);
        }
    }

    public static final gB.CN3 n(Context context, Oe.w6 maxSize) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(maxSize, "maxSize");
        return new Wre(maxSize, new j(context), null, null, 12, null);
    }
}
