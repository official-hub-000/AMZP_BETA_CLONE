package myobfuscated.p1572ol;

import com.picsart.analytics.replay.ReplayState;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class m {
    public volatile ReplayState a;

    public final boolean a(ReplayState replayState) {
        j.j(replayState, "newState");
        switch (l.a[this.a.ordinal()]) {
            case 1:
                return replayState == ReplayState.STARTED || replayState == ReplayState.CLOSED;
            case 2:
                return replayState == ReplayState.PAUSED || replayState == ReplayState.STOPPED || replayState == ReplayState.CLOSED;
            case 3:
                return replayState == ReplayState.PAUSED || replayState == ReplayState.STOPPED || replayState == ReplayState.CLOSED;
            case 4:
                return replayState == ReplayState.RESUMED || replayState == ReplayState.STOPPED || replayState == ReplayState.CLOSED;
            case 5:
                return replayState == ReplayState.STARTED || replayState == ReplayState.CLOSED;
            case 6:
                return false;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
