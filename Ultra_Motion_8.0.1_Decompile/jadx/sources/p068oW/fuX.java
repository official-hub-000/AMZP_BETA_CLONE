package p068oW;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.auth.C;
import com.google.firebase.auth.internal.zzaf;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public final class fuX extends C {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final zzaf f75310n;

    public fuX(zzaf zzafVar) {
        Preconditions.checkNotNull(zzafVar);
        this.f75310n = zzafVar;
    }

    @Override // com.google.firebase.auth.C
    public final List n() {
        return this.f75310n.g6();
    }
}
