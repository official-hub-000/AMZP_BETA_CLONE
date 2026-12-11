package myobfuscated.p807e2;

import androidx.p006lifecycle.Lifecycle$Event;
import androidx.p006lifecycle.Lifecycle$State;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static Lifecycle$Event a(Lifecycle$State lifecycle$State) {
        j.j(lifecycle$State, "state");
        int i = AbstractC4285q.a[lifecycle$State.ordinal()];
        if (i == 1) {
            return Lifecycle$Event.ON_DESTROY;
        }
        if (i == 2) {
            return Lifecycle$Event.ON_STOP;
        }
        if (i != 3) {
            return null;
        }
        return Lifecycle$Event.ON_PAUSE;
    }

    public static Lifecycle$Event b(Lifecycle$State lifecycle$State) {
        j.j(lifecycle$State, "state");
        int i = AbstractC4285q.a[lifecycle$State.ordinal()];
        if (i == 1) {
            return Lifecycle$Event.ON_START;
        }
        if (i == 2) {
            return Lifecycle$Event.ON_RESUME;
        }
        if (i != 5) {
            return null;
        }
        return Lifecycle$Event.ON_CREATE;
    }

    public static Lifecycle$Event c(Lifecycle$State lifecycle$State) {
        j.j(lifecycle$State, "state");
        int i = AbstractC4285q.a[lifecycle$State.ordinal()];
        if (i == 1) {
            return Lifecycle$Event.ON_CREATE;
        }
        if (i == 2) {
            return Lifecycle$Event.ON_START;
        }
        if (i != 3) {
            return null;
        }
        return Lifecycle$Event.ON_RESUME;
    }
}
