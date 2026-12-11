package com.picsart.analytics.upload;

import android.content.Context;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.picsart.analytics.c;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.p;
import myobfuscated.p165Hl.i;
import myobfuscated.p182Ik.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001:\u0001\bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lcom/picsart/analytics/upload/UploadWorker;", "Landroidx/work/Worker;", "Landroid/content/Context;", "context", "Landroidx/work/WorkerParameters;", "workerParams", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "myobfuscated/Hl/i", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class UploadWorker extends Worker {
    public final ScheduledThreadPoolExecutor a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        j.j(context, "context");
        j.j(workerParameters, "workerParams");
        this.a = new ScheduledThreadPoolExecutor(1);
    }

    @Override // androidx.work.Worker
    public final p doWork() throws ExecutionException, InterruptedException {
        ArrayList arrayList;
        q qVar = myobfuscated.p182Ik.p.a;
        c cVar = qVar instanceof c ? (c) qVar : null;
        if (cVar == null || (arrayList = cVar.c) == null) {
            return p.a();
        }
        ArrayList<myobfuscated.p926fl.a> arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (obj instanceof myobfuscated.p926fl.a) {
                arrayList2.add(obj);
            }
        }
        LinkedList linkedList = new LinkedList();
        for (myobfuscated.p926fl.a aVar : arrayList2) {
            linkedList.offer(new i(linkedList, aVar.h(), aVar.c, this.a, 0L));
        }
        while (!linkedList.isEmpty() && !isStopped()) {
            i iVar = (i) linkedList.poll();
            if (iVar != null) {
                iVar.run();
            }
        }
        return p.a();
    }
}
