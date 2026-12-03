package zk;

import CZF.I28;
import android.content.Context;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import rB.Ml;
import sqD.Wre;

/* JADX INFO: loaded from: classes2.dex */
public abstract class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2018j f80541n = new C2018j(null);

    /* JADX INFO: renamed from: zk.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes9.dex */
    public static final class C2018j {
        private C2018j() {
        }

        public /* synthetic */ C2018j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final List n(c8G.j linksProvider) {
            Intrinsics.checkNotNullParameter(linksProvider, "linksProvider");
            return CollectionsKt.listOf(linksProvider);
        }

        public final sqD.n rl(Context context, Wre factory, Ml spiderSense, I28 pico) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(factory, "factory");
            Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
            Intrinsics.checkNotNullParameter(pico, "pico");
            return sqD.n.f77145n.t(context, factory, pico, spiderSense);
        }
    }
}
