package com.vungle.ads.internal.task;

import android.os.Bundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.util.t;
import com.vungle.ads.internal.util.u;

/* JADX INFO: loaded from: classes9.dex */
public final class f implements Cloneable {
    public final String a;
    public boolean b;
    public long c;
    public Bundle d;
    public int e;

    public f(String str) {
        myobfuscated.Rk0.j.j(str, "jobTag");
        this.a = str;
        this.d = new Bundle();
        this.e = 2;
    }

    public final f a() {
        try {
            Object objClone = super.clone();
            myobfuscated.Rk0.j.h(objClone, "null cannot be cast to non-null type com.vungle.ads.internal.task.JobInfo");
            return (f) objClone;
        } catch (CloneNotSupportedException e) {
            boolean z = u.a;
            t.a("JobInfo", "Cannot copy JobInfo " + this, e);
            return null;
        }
    }

    public final f a(Bundle bundle) {
        myobfuscated.Rk0.j.j(bundle, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        this.d = bundle;
        return this;
    }

    public final long b() {
        return this.c;
    }

    public final Bundle c() {
        return this.d;
    }

    public final Object clone() {
        return super.clone();
    }

    public final String d() {
        return this.a;
    }

    public final int e() {
        return this.e;
    }

    public final boolean f() {
        return this.b;
    }

    public final void g() {
        this.c = 0L;
    }
}
