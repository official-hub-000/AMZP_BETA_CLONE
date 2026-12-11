package com.ironsource.mediationsdk.demandOnly;

import com.ironsource.C2361q2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes6.dex */
public interface a {

    /* JADX INFO: renamed from: com.ironsource.mediationsdk.demandOnly.a$a, reason: collision with other inner class name */
    public static final class C1120a implements a {
        private final List<C2361q2> a;

        /* JADX WARN: Multi-variable type inference failed */
        public C1120a() {
            this(null, 1, 0 == true ? 1 : 0);
        }

        public C1120a(List<C2361q2> list) {
            myobfuscated.Rk0.j.j(list, com.ironsource.mediationsdk.d.h);
            this.a = list;
        }

        public /* synthetic */ C1120a(List list, int i, myobfuscated.Rk0.d dVar) {
            this((i & 1) != 0 ? new ArrayList() : list);
        }

        @Override // com.ironsource.mediationsdk.demandOnly.a
        public C2361q2 a(String str) {
            Object next;
            myobfuscated.Rk0.j.j(str, "instanceName");
            Iterator<T> it = this.a.iterator();
            while (it.hasNext()) {
                next = it.next();
                if (myobfuscated.Rk0.j.e(((C2361q2) next).c(), str)) {
                    return (C2361q2) next;
                }
            }
            next = null;
            return (C2361q2) next;
        }

        @Override // com.ironsource.mediationsdk.demandOnly.a
        public List<C2361q2> a() {
            return this.a;
        }

        @Override // com.ironsource.mediationsdk.demandOnly.a
        public String b() {
            return this.a.isEmpty() ? "" : myobfuscated.p1229k9.d.m("1", ((C2361q2) u.O0(this.a)).c());
        }

        @Override // com.ironsource.mediationsdk.demandOnly.a
        public C2361q2 get(int i) {
            if (i < 0 || i >= this.a.size()) {
                return null;
            }
            return this.a.get(i);
        }

        @Override // com.ironsource.mediationsdk.demandOnly.a
        public boolean isEmpty() {
            return this.a.isEmpty();
        }
    }

    C2361q2 a(String str);

    List<C2361q2> a();

    String b();

    C2361q2 get(int i);

    boolean isEmpty();
}
