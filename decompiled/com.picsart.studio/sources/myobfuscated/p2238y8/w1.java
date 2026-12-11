package myobfuscated.p2238y8;

import android.content.Context;
import com.bugsnag.android.h;
import com.bugsnag.android.internal.TaskType;
import myobfuscated.A8.a;
import myobfuscated.p2312z8.c;
import myobfuscated.p2312z8.g;

/* JADX INFO: loaded from: classes4.dex */
public final class w1 extends a {
    public final g c;
    public final s1 d;
    public final t1 e;
    public final s1 f;
    public final v1 g;
    public final v1 h;
    public final v1 i;
    public final t1 j;

    /* JADX WARN: Illegal instructions before constructor call */
    public w1(Context context, g gVar, c cVar) {
        TaskType taskType = TaskType.IO;
        super(cVar, taskType);
        this.c = gVar;
        s1 s1Var = new s1(this, 1);
        cVar.a(taskType, s1Var);
        this.d = s1Var;
        t1 t1Var = new t1(context, 1);
        cVar.a(taskType, t1Var);
        this.e = t1Var;
        Runnable u1Var = new u1(this, context);
        cVar.a(taskType, u1Var);
        s1 s1Var2 = new s1(u1Var, 0);
        cVar.a(taskType, s1Var2);
        this.f = s1Var2;
        v1 v1Var = new v1(this, 0);
        cVar.a(taskType, v1Var);
        this.g = v1Var;
        v1 v1Var2 = new v1(this, 1);
        cVar.a(taskType, v1Var2);
        this.h = v1Var2;
        v1 v1Var3 = new v1(this, 2);
        cVar.a(taskType, v1Var3);
        this.i = v1Var3;
        t1 t1Var2 = new t1(v1Var2, 0);
        cVar.a(taskType, t1Var2);
        this.j = t1Var2;
    }

    public final s1 N() {
        return this.f;
    }

    public final t1 O() {
        return this.j;
    }

    public final v1 P() {
        return this.h;
    }

    public final v1 Q() {
        return this.i;
    }

    public final t1 R() {
        return this.e;
    }

    public final v1 S() {
        return this.g;
    }

    public final h T(I1 i1) {
        c cVar = (c) this.a;
        TaskType taskType = (TaskType) this.b;
        h hVar = new h(this, i1);
        cVar.a(taskType, hVar);
        return hVar;
    }
}
