package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* JADX INFO: loaded from: classes.dex */
public final class ka6 extends BasePendingResult {
    public final Status a;

    public ka6(Status status) {
        super(null);
        this.a = status;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final uk4 createFailedResult(Status status) {
        return this.a;
    }
}
