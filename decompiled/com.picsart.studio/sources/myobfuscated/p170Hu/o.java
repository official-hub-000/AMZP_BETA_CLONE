package myobfuscated.p170Hu;

import com.picsart.create.selection.factory.TaskPriority;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class o implements Comparable {
    public final TaskPriority a;
    public final long b;
    public final String c;
    public final Runnable d;

    public o(TaskPriority taskPriority, long j, String str, Runnable runnable) {
        j.j(taskPriority, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        j.j(str, "id");
        this.a = taskPriority;
        this.b = j;
        this.c = str;
        this.d = runnable;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        o oVar = (o) obj;
        j.j(oVar, "other");
        TaskPriority taskPriority = oVar.a;
        TaskPriority taskPriority2 = this.a;
        if (taskPriority2 != taskPriority) {
            return taskPriority2 == TaskPriority.FOREGROUND ? -1 : 1;
        }
        return j.m(oVar.b, this.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && j.e(this.c, oVar.c) && j.e(this.d, oVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return this.d.hashCode() + b.c((iHashCode + ((int) (j ^ (j >>> 32)))) * 31, 31, this.c);
    }

    public final String toString() {
        return "PrioritizedRunnable(priority=" + this.a + ", seq=" + this.b + ", id=" + this.c + ", runnable=" + this.d + ")";
    }
}
