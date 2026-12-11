package com.bugsnag.android;

import java.io.InputStream;
import java.util.Iterator;
import kotlin.Pair;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1846si.m;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2238y8.A1;
import myobfuscated.p2238y8.B1;
import myobfuscated.p2238y8.InterfaceC5698z0;
import myobfuscated.p2238y8.T;
import myobfuscated.p2238y8.X;

/* JADX INFO: loaded from: classes.dex */
public final class j implements myobfuscated.Qk0.e {
    public final InterfaceC5698z0 a;
    public final myobfuscated.FE.a b;

    public j(InterfaceC5698z0 interfaceC5698z0, boolean z) {
        this.a = interfaceC5698z0;
        this.b = new myobfuscated.FE.a(interfaceC5698z0, z);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        final X x = (X) obj;
        try {
            InputStream traceInputStream = m.b(obj2).getTraceInputStream();
            if (traceInputStream != null) {
                this.b.F(traceInputStream, new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.TombstoneEventEnhancer$invoke$1
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                        invoke((A1) obj3);
                        return w.a;
                    }

                    public final void invoke(A1 a1) {
                        Object next;
                        j jVar = this.this$0;
                        X x2 = x;
                        jVar.getClass();
                        Iterator it = x2.a.o.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!myobfuscated.Rk0.j.e(((A1) next).a.a, a1.a.a));
                        A1 a2 = (A1) next;
                        if (a2 == null) {
                            x2.a.o.add(a1);
                            return;
                        }
                        B1 b1 = a2.a;
                        String str = a1.a.b;
                        if (str != null) {
                            b1.b = str;
                        } else {
                            a2.d("name");
                        }
                        b1.f.clear();
                        b1.f.addAll(a1.a.f);
                    }
                }, new myobfuscated.Qk0.f() { // from class: com.bugsnag.android.TombstoneEventEnhancer$invoke$2
                    {
                        super(3);
                    }

                    @Override // myobfuscated.Qk0.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                        invoke(((Number) obj3).intValue(), (String) obj4, (String) obj5);
                        return w.a;
                    }

                    public final void invoke(int i, String str, String str2) {
                        x.a("Open FileDescriptors", String.valueOf(i), str2.length() > 0 ? kotlin.collections.a.g(new Pair("path", str), new Pair("owner", str2)) : AbstractC5560a.r("path", str));
                    }
                }, new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.TombstoneEventEnhancer$invoke$3
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                        invoke((String) obj3);
                        return w.a;
                    }

                    public final void invoke(String str) {
                        x.a("Log Messages", "Log Messages", str);
                    }
                }, new myobfuscated.Qk0.c() { // from class: com.bugsnag.android.TombstoneEventEnhancer$invoke$4
                    {
                        super(1);
                    }

                    @Override // myobfuscated.Qk0.c
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                        invoke((String) obj3);
                        return w.a;
                    }

                    public final void invoke(String str) {
                        Object next;
                        Iterator it = x.a.n.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!myobfuscated.Rk0.j.e(((T) next).a.a, "SIGABRT"));
                        T t = (T) next;
                        if (t == null) {
                            t = (T) u.Q0(x.a.n);
                        }
                        if (t == null) {
                            return;
                        }
                        t.a.b = str;
                    }
                });
            }
        } catch (Exception e) {
            this.a.b("could not parse tombstone file", e);
        }
        return w.a;
    }
}
