package aO;

import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: aO.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2198c implements Function0 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ IllegalStateException f16644n;

    public C2198c(IllegalStateException illegalStateException) {
        this.f16644n = illegalStateException;
    }

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final String invoke() {
        return "IllegalStateException: " + this.f16644n;
    }
}
