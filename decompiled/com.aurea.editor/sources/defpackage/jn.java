package defpackage;

import android.os.Process;

/* JADX INFO: loaded from: classes.dex */
public final class jn extends Thread {
    public final /* synthetic */ int a = 0;

    public /* synthetic */ jn(String str) {
        super(str);
    }

    /* JADX WARN: Failed to build post-dominance tree
    java.lang.ArrayIndexOutOfBoundsException: Index 16 out of bounds for length 16
    	at jadx.core.dex.visitors.blocks.DominatorTree.build(DominatorTree.java:68)
    	at jadx.core.dex.visitors.blocks.PostDominatorTree.compute(PostDominatorTree.java:32)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:93)
    	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
     */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                break;
            default:
                Process.setThreadPriority(19);
                synchronized (this) {
                    while (true) {
                        try {
                            try {
                                wait();
                            } catch (InterruptedException unused) {
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                break;
        }
        while (true) {
            try {
                kn knVarH = kn.h();
                if (knVarH != null) {
                    knVarH.m();
                }
            } catch (InterruptedException unused2) {
            }
        }
    }

    public /* synthetic */ jn(ThreadGroup threadGroup, String str) {
        super(threadGroup, str);
    }
}
