package com.google.firebase.functions;

import android.content.Context;
import com.google.firebase.qz;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public interface w6 {

    /* JADX INFO: loaded from: classes3.dex */
    public interface j {
        j J2(oSp.j jVar);

        j O(oSp.n nVar);

        j Uo(oSp.n nVar);

        w6 build();

        j n(Context context);

        j nr(Executor executor);

        j rl(Executor executor);

        j t(qz qzVar);
    }

    public interface n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f64305n = j.f64306n;

        /* JADX INFO: loaded from: classes.dex */
        public static final class j {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            static final /* synthetic */ j f64306n = new j();

            private j() {
            }

            public final String n(qz options) {
                Intrinsics.checkNotNullParameter(options, "options");
                return options.O();
            }
        }
    }

    I28 n();
}
