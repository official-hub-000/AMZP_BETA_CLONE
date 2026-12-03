package gwe;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Pj0.j f71720n;
    private final j rl;

    /* JADX INFO: loaded from: classes6.dex */
    public enum j {
        SUCCESS,
        NEAREST,
        MISSING;


        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f71723r = EnumEntriesKt.enumEntries(n());
    }

    public o(Pj0.j jVar, j type) {
        Intrinsics.checkNotNullParameter(type, "type");
        this.f71720n = jVar;
        this.rl = type;
    }

    public final Pj0.j n() {
        return this.f71720n;
    }

    public final j rl() {
        return this.rl;
    }
}
