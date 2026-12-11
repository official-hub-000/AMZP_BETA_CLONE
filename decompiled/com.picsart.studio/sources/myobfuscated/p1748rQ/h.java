package myobfuscated.p1748rQ;

import android.util.Log;
import java.util.Observable;

/* JADX INFO: loaded from: classes.dex */
public abstract class h extends Observable {
    private static final String TAG = "h";
    public static boolean enableDebugLogs;
    private StackTraceElement[] allocationStack;

    public h() {
        this.allocationStack = null;
        if (enableDebugLogs) {
            this.allocationStack = Thread.currentThread().getStackTrace();
        }
    }

    public final void finalize() throws Throwable {
        if (enableDebugLogs) {
            Log.d(TAG, "\nNot disposed native object finalized \n" + getAllocationStack());
        }
        free();
        super.finalize();
    }

    public abstract boolean free();

    public String getAllocationStack() {
        if (this.allocationStack == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder("allocated:");
        for (int i = 4; i < this.allocationStack.length; i++) {
            sb.append("\nat ");
            sb.append(this.allocationStack[i]);
        }
        return sb.toString();
    }

    @Deprecated
    public boolean isAsyncFree() {
        return false;
    }
}
