package vd5;

import android.content.Context;
import android.content.SharedPreferences;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public interface j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C1955j f78517n = C1955j.f78518n;

    /* JADX INFO: renamed from: vd5.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes3.dex */
    public static final class C1955j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ C1955j f78518n = new C1955j();

        private C1955j() {
        }

        public final j n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            SharedPreferences sharedPreferences = context.getSharedPreferences("tracking-settings-repository", 0);
            Intrinsics.checkNotNull(sharedPreferences);
            return new h5U.j(sharedPreferences);
        }
    }

    boolean n();

    void rl(boolean z2);

    boolean t();
}
