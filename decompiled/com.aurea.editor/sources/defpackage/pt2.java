package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public interface pt2 extends j41 {
    gi0 attachChild(ii0 ii0Var);

    void cancel(CancellationException cancellationException);

    CancellationException getCancellationException();

    mw4 getChildren();

    yf1 invokeOnCompletion(rc2 rc2Var);

    yf1 invokeOnCompletion(boolean z, boolean z2, rc2 rc2Var);

    boolean isActive();

    boolean isCompleted();

    Object join(n31 n31Var);

    boolean start();
}
