package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
public final class N8 extends AbstractC1993yg {
    public final C1880u7 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N8(Fg fg) {
        super(fg);
        myobfuscated.Rk0.j.j(fg, "dao");
        this.d = new C1880u7(fg, new M8(this), this.c);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(C1553hg c1553hg, ContinuationImpl continuationImpl) {
        K8 k8;
        if (continuationImpl instanceof K8) {
            k8 = (K8) continuationImpl;
            int i = k8.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                k8.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                k8 = new K8(this, continuationImpl);
            }
        } else {
            k8 = new K8(this, continuationImpl);
        }
        Object objA = k8.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = k8.d;
        if (i2 == 0) {
            kotlin.b.b(objA);
            C1940wf c1940wf = this.c;
            k8.a = c1553hg;
            k8.d = 1;
            c1940wf.getClass();
            HashMap map = new HashMap(c1553hg.c);
            map.put("User-Agent", AbstractC1504fj.c());
            objA = c1940wf.a.a.a(new Xe(c1553hg.a, map, null, null, null, c1553hg.d, 28), k8);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1553hg = k8.a;
            kotlin.b.b(objA);
        }
        InterfaceC1397bf interfaceC1397bf = (InterfaceC1397bf) objA;
        return new C1708ng(c1553hg, interfaceC1397bf.c(), interfaceC1397bf.e());
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00ad A[Catch: Error -> 0x00ba, Exception -> 0x00be, TryCatch #6 {Error -> 0x00ba, Exception -> 0x00be, blocks: (B:61:0x00e0, B:46:0x00a5, B:48:0x00ad, B:54:0x00c2), top: B:100:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00c2 A[Catch: Error -> 0x00ba, Exception -> 0x00be, TryCatch #6 {Error -> 0x00ba, Exception -> 0x00be, blocks: (B:61:0x00e0, B:46:0x00a5, B:48:0x00ad, B:54:0x00c2), top: B:100:0x00a5 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00da  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00df  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f8 A[Catch: Error -> 0x0058, Exception -> 0x005a, TryCatch #5 {Error -> 0x0058, Exception -> 0x005a, blocks: (B:23:0x0053, B:65:0x00f0, B:67:0x00f8, B:76:0x0123, B:30:0x0060, B:33:0x006a), top: B:101:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x011a  */
    /* JADX WARN: Code duplicated, block: B:72:0x011d  */
    /* JADX WARN: Code duplicated, block: B:73:0x011e  */
    /* JADX WARN: Code duplicated, block: B:75:0x0121  */
    /* JADX WARN: Code duplicated, block: B:76:0x0123 A[Catch: Error -> 0x0058, Exception -> 0x005a, TRY_LEAVE, TryCatch #5 {Error -> 0x0058, Exception -> 0x005a, blocks: (B:23:0x0053, B:65:0x00f0, B:67:0x00f8, B:76:0x0123, B:30:0x0060, B:33:0x006a), top: B:101:0x002a }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0136  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:86:0x0156  */
    /* JADX WARN: Code duplicated, block: B:87:0x015f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0190  */
    /* JADX WARN: Code duplicated, block: B:95:0x0199  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b8 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:99:0x01b9 A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [int] */
    public final Object b(C1553hg c1553hg, ContinuationImpl continuationImpl) {
        L8 l8;
        C1553hg c1553hg2;
        C1553hg c1553hg3;
        WeakReference weakReference;
        InterfaceC1915vg interfaceC1915vg;
        C1880u7 c1880u7;
        WeakReference weakReference2;
        InterfaceC1915vg interfaceC1915vg2;
        C1880u7 c1880u8;
        InterfaceC1915vg interfaceC1915vg3;
        C1553hg c1553hg4;
        InterfaceC1915vg interfaceC1915vg4;
        Object objA;
        InterfaceC1915vg interfaceC1915vg5;
        C1553hg c1553hg5;
        C1708ng c1708ng;
        C1553hg c1553hg6;
        Object objA2;
        C1880u7 c1880u9;
        C1553hg c1553hg7 = c1553hg;
        if (continuationImpl instanceof L8) {
            l8 = (L8) continuationImpl;
            int i = l8.e;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                l8.e = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                l8 = new L8(this, continuationImpl);
            }
        } else {
            l8 = new L8(this, continuationImpl);
        }
        Object objA3 = l8.c;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r5 = l8.e;
        Object obj2 = myobfuscated.Ck0.w.a;
        try {
            try {
                switch (r5) {
                    case 0:
                        kotlin.b.b(objA3);
                        String str = c1553hg7.b;
                        WeakReference weakReference3 = (WeakReference) this.b.get(c1553hg7.h);
                        InterfaceC1915vg interfaceC1915vg6 = weakReference3 != null ? (InterfaceC1915vg) weakReference3.get() : null;
                        String str2 = c1553hg7.e;
                        l8.a = c1553hg7;
                        l8.b = interfaceC1915vg6;
                        l8.e = 1;
                        Object objA4 = a(str2, l8);
                        if (objA4 != obj) {
                            interfaceC1915vg3 = interfaceC1915vg6;
                            c1553hg4 = c1553hg7;
                            objA3 = objA4;
                            try {
                                if (!((Boolean) objA3).booleanValue()) {
                                    AbstractC1993yg.a(0, "Database capacity exceeded for pings", (short) 2248, c1553hg4, System.currentTimeMillis(), interfaceC1915vg3);
                                    return obj2;
                                }
                                interfaceC1915vg4 = interfaceC1915vg3;
                                Fg fg = this.a;
                                l8.a = c1553hg4;
                                l8.b = interfaceC1915vg4;
                                l8.e = 2;
                                objA = fg.a.a("pings", Gg.a(c1553hg4), 4, l8);
                                if (objA == obj) {
                                    objA = obj2;
                                }
                                if (objA == obj) {
                                    interfaceC1915vg5 = interfaceC1915vg4;
                                    l8.a = c1553hg4;
                                    l8.b = interfaceC1915vg5;
                                    l8.e = 3;
                                    objA3 = a(c1553hg4, l8);
                                    if (objA3 != obj) {
                                        c1553hg5 = c1553hg4;
                                        c1708ng = (C1708ng) objA3;
                                        if (AbstractC1786qg.a(c1708ng)) {
                                            String str3 = c1708ng.a.b;
                                            l8.a = c1553hg5;
                                            l8.b = null;
                                            l8.e = 4;
                                            AbstractC1993yg.a(c1708ng, interfaceC1915vg5);
                                            objA2 = this.a.a.a("pings", "id=?", new String[]{c1708ng.a.b}, l8);
                                            if (objA2 == obj) {
                                                objA2 = obj2;
                                            }
                                            if (objA2 == obj) {
                                                objA2 = obj2;
                                            }
                                            if (objA2 == obj) {
                                            }
                                            return obj2;
                                        }
                                        String str4 = c1708ng.a.b;
                                        l8.a = c1553hg5;
                                        l8.b = null;
                                        l8.e = 5;
                                        if (a(c1708ng, interfaceC1915vg5, l8) != obj) {
                                            c1553hg6 = c1553hg5;
                                            c1880u9 = this.d;
                                            l8.a = c1553hg6;
                                            l8.e = 6;
                                            if (c1880u9.a(l8) == obj) {
                                                return obj2;
                                            }
                                        }
                                    }
                                }
                            } catch (Error e) {
                                e = e;
                                c1553hg7 = c1553hg4;
                                c1553hg3 = c1553hg7;
                                e.getMessage();
                                weakReference2 = (WeakReference) this.b.get(c1553hg3.h);
                                if (weakReference2 != null) {
                                    interfaceC1915vg2 = (InterfaceC1915vg) weakReference2.get();
                                } else {
                                    interfaceC1915vg2 = null;
                                }
                                AbstractC1993yg.a(0, e.getMessage(), (short) 2251, c1553hg3, System.currentTimeMillis(), interfaceC1915vg2);
                                c1880u8 = this.d;
                                l8.a = null;
                                l8.b = null;
                                l8.e = 8;
                                if (c1880u8.a(l8) == obj) {
                                    return obj;
                                }
                            } catch (Exception e2) {
                                e = e2;
                                c1553hg7 = c1553hg4;
                                c1553hg2 = c1553hg7;
                                e.getMessage();
                                weakReference = (WeakReference) this.b.get(c1553hg2.h);
                                if (weakReference != null) {
                                    interfaceC1915vg = (InterfaceC1915vg) weakReference.get();
                                } else {
                                    interfaceC1915vg = null;
                                }
                                AbstractC1993yg.a(0, e.getMessage(), (short) 2250, c1553hg2, System.currentTimeMillis(), interfaceC1915vg);
                                c1880u7 = this.d;
                                l8.a = null;
                                l8.b = null;
                                l8.e = 7;
                                if (c1880u7.a(l8) == obj) {
                                    return obj;
                                }
                            }
                        }
                        return obj;
                    case 1:
                        InterfaceC1915vg interfaceC1915vg7 = l8.b;
                        C1553hg c1553hg8 = l8.a;
                        kotlin.b.b(objA3);
                        interfaceC1915vg3 = interfaceC1915vg7;
                        c1553hg4 = c1553hg8;
                        if (!((Boolean) objA3).booleanValue()) {
                            AbstractC1993yg.a(0, "Database capacity exceeded for pings", (short) 2248, c1553hg4, System.currentTimeMillis(), interfaceC1915vg3);
                            return obj2;
                        }
                        interfaceC1915vg4 = interfaceC1915vg3;
                        Fg fg2 = this.a;
                        l8.a = c1553hg4;
                        l8.b = interfaceC1915vg4;
                        l8.e = 2;
                        objA = fg2.a.a("pings", Gg.a(c1553hg4), 4, l8);
                        if (objA == obj) {
                            objA = obj2;
                        }
                        if (objA == obj) {
                            interfaceC1915vg5 = interfaceC1915vg4;
                            l8.a = c1553hg4;
                            l8.b = interfaceC1915vg5;
                            l8.e = 3;
                            objA3 = a(c1553hg4, l8);
                            if (objA3 != obj) {
                                c1553hg5 = c1553hg4;
                                c1708ng = (C1708ng) objA3;
                                if (AbstractC1786qg.a(c1708ng)) {
                                    String str5 = c1708ng.a.b;
                                    l8.a = c1553hg5;
                                    l8.b = null;
                                    l8.e = 4;
                                    AbstractC1993yg.a(c1708ng, interfaceC1915vg5);
                                    objA2 = this.a.a.a("pings", "id=?", new String[]{c1708ng.a.b}, l8);
                                    if (objA2 == obj) {
                                        objA2 = obj2;
                                    }
                                    if (objA2 == obj) {
                                        objA2 = obj2;
                                    }
                                    if (objA2 == obj) {
                                    }
                                    return obj2;
                                }
                                String str6 = c1708ng.a.b;
                                l8.a = c1553hg5;
                                l8.b = null;
                                l8.e = 5;
                                if (a(c1708ng, interfaceC1915vg5, l8) != obj) {
                                    c1553hg6 = c1553hg5;
                                    c1880u9 = this.d;
                                    l8.a = c1553hg6;
                                    l8.e = 6;
                                    if (c1880u9.a(l8) == obj) {
                                        return obj2;
                                    }
                                }
                            }
                        }
                        return obj;
                    case 2:
                        interfaceC1915vg5 = l8.b;
                        C1553hg c1553hg9 = l8.a;
                        kotlin.b.b(objA3);
                        c1553hg4 = c1553hg9;
                        l8.a = c1553hg4;
                        l8.b = interfaceC1915vg5;
                        l8.e = 3;
                        objA3 = a(c1553hg4, l8);
                        if (objA3 != obj) {
                            c1553hg5 = c1553hg4;
                            c1708ng = (C1708ng) objA3;
                            if (AbstractC1786qg.a(c1708ng)) {
                                String str7 = c1708ng.a.b;
                                l8.a = c1553hg5;
                                l8.b = null;
                                l8.e = 4;
                                AbstractC1993yg.a(c1708ng, interfaceC1915vg5);
                                objA2 = this.a.a.a("pings", "id=?", new String[]{c1708ng.a.b}, l8);
                                if (objA2 == obj) {
                                    objA2 = obj2;
                                }
                                if (objA2 == obj) {
                                    objA2 = obj2;
                                }
                                if (objA2 == obj) {
                                }
                                return obj2;
                            }
                            String str8 = c1708ng.a.b;
                            l8.a = c1553hg5;
                            l8.b = null;
                            l8.e = 5;
                            if (a(c1708ng, interfaceC1915vg5, l8) != obj) {
                                c1553hg6 = c1553hg5;
                                c1880u9 = this.d;
                                l8.a = c1553hg6;
                                l8.e = 6;
                                if (c1880u9.a(l8) == obj) {
                                    return obj2;
                                }
                            }
                        }
                        return obj;
                    case 3:
                        interfaceC1915vg5 = l8.b;
                        c1553hg5 = l8.a;
                        kotlin.b.b(objA3);
                        c1708ng = (C1708ng) objA3;
                        if (AbstractC1786qg.a(c1708ng)) {
                            String str9 = c1708ng.a.b;
                            l8.a = c1553hg5;
                            l8.b = null;
                            l8.e = 4;
                            AbstractC1993yg.a(c1708ng, interfaceC1915vg5);
                            objA2 = this.a.a.a("pings", "id=?", new String[]{c1708ng.a.b}, l8);
                            if (objA2 == obj) {
                                objA2 = obj2;
                            }
                            if (objA2 == obj) {
                                objA2 = obj2;
                            }
                            if (objA2 == obj) {
                            }
                            return obj2;
                        }
                        String str10 = c1708ng.a.b;
                        l8.a = c1553hg5;
                        l8.b = null;
                        l8.e = 5;
                        if (a(c1708ng, interfaceC1915vg5, l8) != obj) {
                            c1553hg6 = c1553hg5;
                            c1880u9 = this.d;
                            l8.a = c1553hg6;
                            l8.e = 6;
                            if (c1880u9.a(l8) == obj) {
                                return obj2;
                            }
                        }
                        return obj;
                    case 4:
                    case 6:
                        C1553hg c1553hg10 = l8.a;
                        kotlin.b.b(objA3);
                        return obj2;
                    case 5:
                        c1553hg6 = l8.a;
                        kotlin.b.b(objA3);
                        c1880u9 = this.d;
                        l8.a = c1553hg6;
                        l8.e = 6;
                        if (c1880u9.a(l8) == obj) {
                            return obj;
                        }
                        return obj2;
                    case 7:
                    case 8:
                        kotlin.b.b(objA3);
                        return obj2;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Error e3) {
                e = e3;
                c1553hg3 = r5;
                e.getMessage();
                weakReference2 = (WeakReference) this.b.get(c1553hg3.h);
                if (weakReference2 != null) {
                    interfaceC1915vg2 = (InterfaceC1915vg) weakReference2.get();
                } else {
                    interfaceC1915vg2 = null;
                }
                AbstractC1993yg.a(0, e.getMessage(), (short) 2251, c1553hg3, System.currentTimeMillis(), interfaceC1915vg2);
                c1880u8 = this.d;
                l8.a = null;
                l8.b = null;
                l8.e = 8;
                if (c1880u8.a(l8) == obj) {
                    return obj;
                }
            } catch (Exception e4) {
                e = e4;
                c1553hg2 = r5;
                e.getMessage();
                weakReference = (WeakReference) this.b.get(c1553hg2.h);
                if (weakReference != null) {
                    interfaceC1915vg = (InterfaceC1915vg) weakReference.get();
                } else {
                    interfaceC1915vg = null;
                }
                AbstractC1993yg.a(0, e.getMessage(), (short) 2250, c1553hg2, System.currentTimeMillis(), interfaceC1915vg);
                c1880u7 = this.d;
                l8.a = null;
                l8.b = null;
                l8.e = 7;
                if (c1880u7.a(l8) == obj) {
                    return obj;
                }
            }
        } catch (Error e5) {
            e = e5;
        } catch (Exception e6) {
            e = e6;
        }
    }
}
