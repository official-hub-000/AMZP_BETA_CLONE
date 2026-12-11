package com.picsart.picore.memory;

import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.ironsource.X3;
import com.picsart.picore.memory.c;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1748rQ.d;
import myobfuscated.p1748rQ.e;
import myobfuscated.p1748rQ.f;
import myobfuscated.p1748rQ.g;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends c {
    public List c;
    public List d;
    public g e;
    public d f;
    public Task g;

    public static b g(g gVar, final ArrayList arrayList, final ArrayList arrayList2, d dVar) {
        b bVar = new b(null, new ArrayList<myobfuscated.p1748rQ.c>(arrayList, arrayList2) { // from class: com.picsart.picore.memory.CacheNode$1
            final /* synthetic */ List val$baseNodes;
            final /* synthetic */ List val$dependencyNodes;

            {
                myobfuscated.p1748rQ.c cVar;
                this.val$baseNodes = arrayList;
                this.val$dependencyNodes = arrayList2;
                if (arrayList != null) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        addAll(((c) it.next()).a);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                List list = this.val$dependencyNodes;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList3.addAll(((c) it2.next()).a);
                    }
                }
                if (arrayList3.size() > 0) {
                    myobfuscated.p1748rQ.c cVar2 = myobfuscated.p1748rQ.c.c;
                    if (arrayList3.size() == 0) {
                        cVar = new myobfuscated.p1748rQ.c("{Empty:Hashes}");
                    } else {
                        StringBuilder sb = new StringBuilder(X3.j.d);
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            sb.append(((myobfuscated.p1748rQ.c) it3.next()).a);
                            sb.append("|");
                        }
                        sb.replace(sb.length() - 1, sb.length(), X3.j.e);
                        cVar = new myobfuscated.p1748rQ.c(sb.toString());
                    }
                    add(cVar);
                }
            }
        });
        bVar.c = arrayList;
        bVar.d = arrayList2;
        bVar.f = dVar;
        bVar.e = gVar;
        return bVar;
    }

    @Override // com.picsart.picore.memory.c
    public final Task b(final Executor executor) {
        myobfuscated.Du.c cVarA;
        Object obj = this.b;
        if (obj != null) {
            return Tasks.forResult(obj);
        }
        Task task = this.g;
        if (task != null) {
            return task;
        }
        g gVar = this.e;
        if (gVar == null || (cVarA = gVar.a(this.a)) == null) {
            Task taskContinueWithTask = Tasks.forResult(null).continueWithTask(executor, new Continuation() { // from class: com.picsart.picore.memory.a
                @Override // com.google.android.gms.tasks.Continuation
                public final Object then(Task task2) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    final b bVar = this.a;
                    List list = bVar.d;
                    Executor executor2 = executor;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((c) it.next()).b(executor2));
                        }
                    }
                    List list2 = bVar.c;
                    if (list2 != null) {
                        Iterator it2 = list2.iterator();
                        while (it2.hasNext()) {
                            arrayList.add(((c) it2.next()).b(executor2));
                        }
                    }
                    final int i = 1;
                    Task taskContinueWithTask2 = Tasks.whenAllSuccess(new ArrayList<Task<List<Object>>>(arrayList, arrayList2) { // from class: com.picsart.picore.memory.CacheNode$5
                        final /* synthetic */ List val$bNodeObjects;
                        final /* synthetic */ List val$dNodeObjects;

                        {
                            this.val$bNodeObjects = arrayList;
                            this.val$dNodeObjects = arrayList2;
                            add(Tasks.whenAllSuccess(arrayList));
                            add(Tasks.whenAllSuccess(arrayList2));
                        }
                    }).continueWithTask(executor2, new Continuation() { // from class: myobfuscated.rQ.b
                        @Override // com.google.android.gms.tasks.Continuation
                        public final Object then(Task task3) throws Exception {
                            switch (i) {
                                case 0:
                                    com.picsart.picore.memory.b bVar2 = bVar;
                                    List<c> list3 = bVar2.d;
                                    if (list3 != null) {
                                        for (c cVar : list3) {
                                            if (cVar instanceof com.picsart.picore.memory.b) {
                                                com.picsart.picore.memory.b bVar3 = (com.picsart.picore.memory.b) cVar;
                                                bVar3.h();
                                                bVar3.g = null;
                                                bVar3.b = null;
                                            }
                                        }
                                    }
                                    bVar2.b = null;
                                    if (task3.isSuccessful()) {
                                        bVar2.b = task3.getResult();
                                    }
                                    List<c> list4 = bVar2.c;
                                    if (list4 != null) {
                                        for (c cVar2 : list4) {
                                            if (cVar2 instanceof com.picsart.picore.memory.b) {
                                                com.picsart.picore.memory.b bVar4 = (com.picsart.picore.memory.b) cVar2;
                                                Object obj2 = bVar2.b;
                                                if (obj2 == null || cVar2.b != obj2) {
                                                    bVar4.h();
                                                }
                                                bVar4.g = null;
                                                bVar4.b = null;
                                            }
                                        }
                                    }
                                    bVar2.g = null;
                                    return task3;
                                default:
                                    if (!task3.isSuccessful() && !task3.isCanceled()) {
                                        throw task3.getException();
                                    }
                                    if (task3.isCanceled()) {
                                        return Tasks.forCanceled();
                                    }
                                    List list5 = (List) task3.getResult();
                                    return bVar.f.g((List) list5.get(0), (List) list5.get(1));
                            }
                        }
                    });
                    final int i2 = 0;
                    return taskContinueWithTask2.continueWithTask(executor2, new Continuation() { // from class: myobfuscated.rQ.b
                        @Override // com.google.android.gms.tasks.Continuation
                        public final Object then(Task task3) throws Exception {
                            switch (i2) {
                                case 0:
                                    com.picsart.picore.memory.b bVar2 = bVar;
                                    List<c> list3 = bVar2.d;
                                    if (list3 != null) {
                                        for (c cVar : list3) {
                                            if (cVar instanceof com.picsart.picore.memory.b) {
                                                com.picsart.picore.memory.b bVar3 = (com.picsart.picore.memory.b) cVar;
                                                bVar3.h();
                                                bVar3.g = null;
                                                bVar3.b = null;
                                            }
                                        }
                                    }
                                    bVar2.b = null;
                                    if (task3.isSuccessful()) {
                                        bVar2.b = task3.getResult();
                                    }
                                    List<c> list4 = bVar2.c;
                                    if (list4 != null) {
                                        for (c cVar2 : list4) {
                                            if (cVar2 instanceof com.picsart.picore.memory.b) {
                                                com.picsart.picore.memory.b bVar4 = (com.picsart.picore.memory.b) cVar2;
                                                Object obj2 = bVar2.b;
                                                if (obj2 == null || cVar2.b != obj2) {
                                                    bVar4.h();
                                                }
                                                bVar4.g = null;
                                                bVar4.b = null;
                                            }
                                        }
                                    }
                                    bVar2.g = null;
                                    return task3;
                                default:
                                    if (!task3.isSuccessful() && !task3.isCanceled()) {
                                        throw task3.getException();
                                    }
                                    if (task3.isCanceled()) {
                                        return Tasks.forCanceled();
                                    }
                                    List list5 = (List) task3.getResult();
                                    return bVar.f.g((List) list5.get(0), (List) list5.get(1));
                            }
                        }
                    });
                }
            });
            this.g = taskContinueWithTask;
            return taskContinueWithTask;
        }
        Object obj2 = cVarA.a;
        this.b = obj2;
        return Tasks.forResult(obj2);
    }

    public final void h() {
        g gVar;
        Object obj = this.b;
        if (obj == null || (gVar = this.e) == null) {
            return;
        }
        ArrayList arrayList = this.a;
        synchronized (gVar) {
            try {
                HashSet hashSet = new HashSet(arrayList);
                Long lValueOf = Long.valueOf(gVar.a.getAndIncrement());
                f fVar = new f();
                fVar.a = hashSet;
                fVar.b = lValueOf;
                int i = 0;
                while (true) {
                    if (i >= gVar.c.size()) {
                        i = -1;
                        break;
                    }
                    f fVar2 = (f) gVar.c.get(i);
                    if (fVar2 != null && fVar2.a.containsAll(hashSet) && hashSet.containsAll(fVar2.a)) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i != -1) {
                    gVar.b.remove(((f) gVar.c.get(i)).b);
                    gVar.c.remove(i);
                }
                if (gVar.b.size() == 20) {
                    gVar.c();
                }
                gVar.c.add(0, fVar);
                gVar.b.put(fVar.b, obj);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Task i(Executor executor, e eVar) {
        return g(null, null, new ArrayList<c>() { // from class: com.picsart.picore.memory.CacheNode$6
            {
                add(this.this$0);
            }
        }, new myobfuscated.p1748rQ.a(new C4577q(eVar, 29), 0)).b(executor);
    }

    @Override // com.picsart.picore.memory.c
    public final String toString() {
        String str;
        g gVar;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = this.a;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            sb.append(((myobfuscated.p1748rQ.c) it.next()).a);
            sb.append(" ");
        }
        Object obj = this.b;
        if (obj == null && (gVar = this.e) != null) {
            myobfuscated.Du.c cVarA = gVar.a(arrayList);
            Object obj2 = cVarA != null ? cVarA.a : null;
            if (obj2 != null) {
                str = "Cache(" + obj2.toString() + ")";
            } else {
                str = "None";
            }
        } else if (obj != null) {
            str = "Local(" + this.b.toString() + ")";
        } else {
            str = "Object(Null)";
        }
        StringBuilder sb2 = new StringBuilder("\n");
        List list = this.c;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                sb2.append(((c) it2.next()).toString());
                sb2.append("\n");
            }
        }
        StringBuilder sb3 = new StringBuilder("\n");
        List list2 = this.d;
        if (list2 != null) {
            Iterator it3 = list2.iterator();
            while (it3.hasNext()) {
                sb3.append(((c) it3.next()).toString());
                sb3.append("\n");
            }
        }
        String strN = myobfuscated.S6.a.n("\n\tbaseNodes: ", sb2.toString().replace("\n", "\n\t"), "\n\tdependencyNodes: ", sb3.toString().replace("\n", "\n\t"));
        StringBuilder sbW = myobfuscated.S6.a.w("CacheNode(null[", str, "] object: ");
        sbW.append(sb.toString());
        sbW.append(") {");
        sbW.append(strN);
        sbW.append("\n}");
        return sbW.toString();
    }
}
