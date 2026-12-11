package myobfuscated.p2312z8;

import com.bugsnag.android.internal.TaskType;

/* JADX INFO: loaded from: classes.dex */
public final class m extends Thread {
    public final TaskType a;

    public m(Runnable runnable, String str, TaskType taskType) {
        super(runnable, str);
        this.a = taskType;
    }
}
