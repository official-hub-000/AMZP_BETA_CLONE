package guf;

import cA.I28;
import cA.Ml;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes9.dex */
public final class j implements CU.n {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final v8.j f71677O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Function0 f71678n;
    private final Ml nr;
    private final Function0 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Function2 f71679t;

    public j(Function0 idProvider, Function0 timestampProvider, Function2 eventConverter, Ml deviceInfoProvider, v8.j localLogger) {
        Intrinsics.checkNotNullParameter(idProvider, "idProvider");
        Intrinsics.checkNotNullParameter(timestampProvider, "timestampProvider");
        Intrinsics.checkNotNullParameter(eventConverter, "eventConverter");
        Intrinsics.checkNotNullParameter(deviceInfoProvider, "deviceInfoProvider");
        Intrinsics.checkNotNullParameter(localLogger, "localLogger");
        this.f71678n = idProvider;
        this.rl = timestampProvider;
        this.f71679t = eventConverter;
        this.nr = deviceInfoProvider;
        this.f71677O = localLogger;
    }

    @Override // CU.n
    public CU.j n(I28 eventDeposit) {
        Intrinsics.checkNotNullParameter(eventDeposit, "eventDeposit");
        return new w6(this.f71678n, this.rl, this.nr, this.f71679t, eventDeposit, this.f71677O);
    }
}
