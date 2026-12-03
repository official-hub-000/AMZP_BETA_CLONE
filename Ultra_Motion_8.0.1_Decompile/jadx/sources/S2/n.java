package S2;

import android.content.Context;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.SafeContinuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugProbesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f12700n;

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j implements InstallReferrerStateListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Ref.BooleanRef f12701n;
        final /* synthetic */ long nr;
        final /* synthetic */ InstallReferrerClient rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Continuation f12702t;

        /* JADX INFO: renamed from: S2.n$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C0301j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ InstallReferrerClient f12703n;

            C0301j(InstallReferrerClient installReferrerClient) {
                this.f12703n = installReferrerClient;
            }

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final ReferrerDetails invoke() {
                return this.f12703n.rl();
            }
        }

        j(Ref.BooleanRef booleanRef, InstallReferrerClient installReferrerClient, Continuation continuation, long j2) {
            this.f12701n = booleanRef;
            this.rl = installReferrerClient;
            this.f12702t = continuation;
            this.nr = j2;
        }

        @Override // com.android.installreferrer.api.InstallReferrerStateListener
        public void n(int i2) {
            Ref.BooleanRef booleanRef = this.f12701n;
            if (booleanRef.element) {
                return;
            }
            booleanRef.element = true;
            if (i2 != 0) {
                this.rl.n();
                p093xFr.n.n(this.f12702t, new x0X.n.C1979n(new w6.Ml(i2)));
                return;
            }
            Object objN = x0X.w6.n(new C0301j(this.rl));
            if (objN instanceof x0X.n.C1979n) {
                objN = new x0X.n.C1979n(new w6.n((Throwable) ((x0X.n.C1979n) objN).n()));
            } else if (!(objN instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            if (!(objN instanceof x0X.n.C1979n)) {
                if (!(objN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objN2 = ((x0X.n.w6) objN).n();
                objN = objN2 != null ? new x0X.n.w6(objN2) : new x0X.n.C1979n(w6.j.f12705n);
            }
            long j2 = this.nr;
            if (!(objN instanceof x0X.n.C1979n)) {
                if (!(objN instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                ReferrerDetails referrerDetails = (ReferrerDetails) ((x0X.n.w6) objN).n();
                objN = new x0X.n.w6(new S2.j(System.currentTimeMillis() - j2, referrerDetails.nr(), referrerDetails.O(), referrerDetails.n(), referrerDetails.rl(), referrerDetails.t(), referrerDetails.J2(), referrerDetails.Uo()));
            }
            this.rl.n();
            p093xFr.n.n(this.f12702t, objN);
        }

        @Override // com.android.installreferrer.api.InstallReferrerStateListener
        public void rl() {
            Ref.BooleanRef booleanRef = this.f12701n;
            if (booleanRef.element) {
                return;
            }
            booleanRef.element = true;
            p093xFr.n.n(this.f12702t, new x0X.n.C1979n(w6.C0302w6.f12707n));
        }
    }

    public n(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        this.f12700n = context;
    }

    public final Object n(Continuation continuation) {
        SafeContinuation safeContinuation = new SafeContinuation(IntrinsicsKt.intercepted(continuation));
        long jCurrentTimeMillis = System.currentTimeMillis();
        InstallReferrerClient installReferrerClientN = InstallReferrerClient.t(this.f12700n).n();
        installReferrerClientN.nr(new j(new Ref.BooleanRef(), installReferrerClientN, safeContinuation, jCurrentTimeMillis));
        Object orThrow = safeContinuation.getOrThrow();
        if (orThrow == IntrinsicsKt.getCOROUTINE_SUSPENDED()) {
            DebugProbesKt.probeCoroutineSuspended(continuation);
        }
        return orThrow;
    }
}
