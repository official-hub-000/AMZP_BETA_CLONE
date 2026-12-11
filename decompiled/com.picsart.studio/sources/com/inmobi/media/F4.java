package com.inmobi.media;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2210hc;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.MalformedURLException;
import java.net.SocketTimeoutException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.TimeoutCancellationException;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.p2285yl0.C5748w;
import okhttp3.Protocol;
import okio.ByteString;

/* JADX INFO: loaded from: classes6.dex */
public final class F4 {
    public final myobfuscated.p2285yl0.J[] a;
    public final myobfuscated.p2285yl0.Q b;
    public final long c;

    public F4(myobfuscated.p2285yl0.J[] jArr, myobfuscated.p2285yl0.J[] jArr2, C5748w c5748w, Ok ok) {
        myobfuscated.Rk0.j.j(c5748w, "dispatcher");
        myobfuscated.Rk0.j.j(ok, "timeoutConfig");
        this.a = jArr2;
        this.c = ok.c;
        myobfuscated.p2285yl0.P p = new myobfuscated.p2285yl0.P();
        if (jArr != null) {
            for (myobfuscated.p2285yl0.J j : jArr) {
                p.a(j);
            }
        }
        myobfuscated.p2285yl0.J[] jArr3 = this.a;
        ArrayList arrayList = p.d;
        if (jArr3 != null) {
            for (myobfuscated.p2285yl0.J j2 : jArr3) {
                myobfuscated.Rk0.j.j(j2, "interceptor");
                arrayList.add(j2);
            }
        }
        p.a(new Ui());
        arrayList.add(new C1626kc());
        p.c(myobfuscated.Ck0.l.T(Protocol.HTTP_2, Protocol.HTTP_1_1));
        p.f = false;
        p.a = c5748w;
        long j3 = ok.a;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        p.b(j3, timeUnit);
        p.d(ok.b, timeUnit);
        this.b = new myobfuscated.p2285yl0.Q(p);
    }

    public static Pair a(AbstractC1371af abstractC1371af) {
        myobfuscated.p2285yl0.H hC;
        myobfuscated.p2285yl0.b0 c4;
        Set setKeySet;
        String strC = abstractC1371af.c();
        myobfuscated.Rk0.j.j(strC, "<this>");
        try {
            myobfuscated.p2285yl0.G g = new myobfuscated.p2285yl0.G();
            g.e(null, strC);
            hC = g.c();
        } catch (IllegalArgumentException unused) {
            hC = null;
        }
        if (hC == null) {
            abstractC1371af.c();
            return new Pair(null, new C1594j6(abstractC1371af.c(), EnumC1569i6.s));
        }
        myobfuscated.p2285yl0.T t = new myobfuscated.p2285yl0.T();
        t.a = hC;
        Map mapA = abstractC1371af.a();
        if (mapA != null) {
            for (Map.Entry entry : mapA.entrySet()) {
                t.a((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map mapA2 = abstractC1371af.a();
        if (mapA2 != null && (setKeySet = mapA2.keySet()) != null && !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            do {
                if (!it.hasNext()) {
                    t.a("User-Agent", AbstractC1504fj.c());
                    break;
                }
            } while (!myobfuscated.Rk0.j.e((String) it.next(), "User-Agent"));
        } else {
            t.a("User-Agent", AbstractC1504fj.c());
            break;
        }
        Vi viB = abstractC1371af.b();
        if (viB != null) {
            t.e = t.e.O(myobfuscated.Rk0.m.a(Object.class), viB);
        }
        if (abstractC1371af instanceof Xe) {
            t.e(C2210hc.a, null);
        } else if (abstractC1371af instanceof Ze) {
            try {
                Pi pi = ((Ze) abstractC1371af).d;
                if (pi == null) {
                    c4 = myobfuscated.p2285yl0.b0.create((myobfuscated.p2285yl0.K) null, new byte[0]);
                    myobfuscated.Rk0.j.g(c4);
                } else {
                    c4 = new C4(pi);
                }
                t.f(c4);
            } catch (FileNotFoundException e) {
                e.getStackTrace();
                return new Pair(new myobfuscated.p2285yl0.U(t), new C1594j6(((Ze) abstractC1371af).a, EnumC1569i6.m));
            } catch (IOException e2) {
                e2.getStackTrace();
                return new Pair(new myobfuscated.p2285yl0.U(t), new C1594j6(((Ze) abstractC1371af).a, EnumC1569i6.e));
            } catch (Exception e3) {
                e3.getStackTrace();
                return new Pair(new myobfuscated.p2285yl0.U(t), new C1594j6(((Ze) abstractC1371af).a, EnumC1569i6.d));
            }
        } else {
            if (!(abstractC1371af instanceof Ye)) {
                throw new NoWhenBranchMatchedException();
            }
            t.e("HEAD", null);
        }
        return new Pair(new myobfuscated.p2285yl0.U(t), null);
    }

    public final Object a(AbstractC1371af abstractC1371af, ContinuationImpl continuationImpl) {
        myobfuscated.p2285yl0.Q q = this.b;
        Pair pairA = a(abstractC1371af);
        myobfuscated.p2285yl0.U u = (myobfuscated.p2285yl0.U) pairA.component1();
        C1594j6 c1594j6 = (C1594j6) pairA.component2();
        if (c1594j6 != null || u == null) {
            return c1594j6 != null ? c1594j6 : new C1594j6(abstractC1371af.c(), EnumC1569i6.d);
        }
        return a(q, u, abstractC1371af.c(), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0141  */
    /* JADX WARN: Code duplicated, block: B:120:0x0159  */
    /* JADX WARN: Code duplicated, block: B:124:0x0171  */
    /* JADX WARN: Code duplicated, block: B:128:0x0189  */
    /* JADX WARN: Code duplicated, block: B:132:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object a(myobfuscated.p2285yl0.Q q, myobfuscated.p2285yl0.U u, String str, ContinuationImpl continuationImpl) throws Throwable {
        D4 d4;
        String str2;
        String str3;
        ByteString byteString;
        Object c1423cf;
        myobfuscated.p2285yl0.K kContentType;
        InterfaceC3829i interfaceC3829iSource;
        if (continuationImpl instanceof D4) {
            d4 = (D4) continuationImpl;
            int i = d4.d;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                d4.d = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                d4 = new D4(this, continuationImpl);
            }
        } else {
            d4 = new D4(this, continuationImpl);
        }
        Object objV = d4.b;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = d4.d;
        myobfuscated.p2285yl0.d0 d0Var = null;
        str = null;
        String str4 = null;
        d0Var = null;
        d0Var = null;
        d0Var = null;
        d0Var = null;
        d0Var = null;
        d0Var = null;
        myobfuscated.p2285yl0.d0 d0Var2 = null;
        myobfuscated.p2285yl0.d0 d0Var3 = null;
        myobfuscated.p2285yl0.d0 d0Var4 = null;
        myobfuscated.p2285yl0.d0 d0Var5 = null;
        myobfuscated.p2285yl0.d0 d0Var6 = null;
        myobfuscated.p2285yl0.d0 d0Var7 = null;
        try {
            try {
                if (i2 == 0) {
                    kotlin.b.b(objV);
                    try {
                        long millis = TimeUnit.SECONDS.toMillis(this.c);
                        E4 e4 = new E4(q, u, null);
                        str2 = str;
                        try {
                            d4.a = str2;
                            d4.d = 1;
                            objV = kotlinx.coroutines.b.v(millis, e4, d4);
                            if (objV == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            str3 = str2;
                        } catch (MalformedURLException e) {
                            e = e;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j6 = new C1594j6(str3, EnumC1569i6.p);
                            if (d0Var2 != null) {
                                d0Var2.close();
                            }
                            return c1594j6;
                        } catch (SocketTimeoutException e2) {
                            e = e2;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j7 = new C1594j6(str3, EnumC1569i6.t);
                            if (d0Var3 != null) {
                                d0Var3.close();
                            }
                            return c1594j7;
                        } catch (IOException e3) {
                            e = e3;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j8 = new C1594j6(str3, EnumC1569i6.e);
                            if (d0Var4 != null) {
                                d0Var4.close();
                            }
                            return c1594j8;
                        } catch (NoSuchElementException e5) {
                            e = e5;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j9 = new C1594j6(str3, EnumC1569i6.q);
                            if (d0Var5 != null) {
                                d0Var5.close();
                            }
                            return c1594j9;
                        } catch (TimeoutCancellationException e6) {
                            e = e6;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j10 = new C1594j6(str3, EnumC1569i6.r);
                            if (d0Var6 != null) {
                                d0Var6.close();
                            }
                            return c1594j10;
                        } catch (Exception e7) {
                            e = e7;
                            str3 = str2;
                            myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                            C1594j6 c1594j11 = new C1594j6(str3, EnumC1569i6.d);
                            if (d0Var7 != null) {
                                d0Var7.close();
                            }
                            return c1594j11;
                        }
                    } catch (MalformedURLException e8) {
                        e = e8;
                        str2 = str;
                    } catch (SocketTimeoutException e9) {
                        e = e9;
                        str2 = str;
                    } catch (IOException e10) {
                        e = e10;
                        str2 = str;
                    } catch (NoSuchElementException e11) {
                        e = e11;
                        str2 = str;
                    } catch (TimeoutCancellationException e12) {
                        e = e12;
                        str2 = str;
                    } catch (Exception e13) {
                        e = e13;
                        str2 = str;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    str3 = d4.a;
                    try {
                        kotlin.b.b(objV);
                    } catch (MalformedURLException e14) {
                        e = e14;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j12 = new C1594j6(str3, EnumC1569i6.p);
                        if (d0Var2 != null) {
                            d0Var2.close();
                        }
                        return c1594j12;
                    } catch (SocketTimeoutException e15) {
                        e = e15;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j13 = new C1594j6(str3, EnumC1569i6.t);
                        if (d0Var3 != null) {
                            d0Var3.close();
                        }
                        return c1594j13;
                    } catch (IOException e16) {
                        e = e16;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j14 = new C1594j6(str3, EnumC1569i6.e);
                        if (d0Var4 != null) {
                            d0Var4.close();
                        }
                        return c1594j14;
                    } catch (NoSuchElementException e17) {
                        e = e17;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j15 = new C1594j6(str3, EnumC1569i6.q);
                        if (d0Var5 != null) {
                            d0Var5.close();
                        }
                        return c1594j15;
                    } catch (TimeoutCancellationException e18) {
                        e = e18;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j16 = new C1594j6(str3, EnumC1569i6.r);
                        if (d0Var6 != null) {
                            d0Var6.close();
                        }
                        return c1594j16;
                    } catch (Exception e19) {
                        e = e19;
                        myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                        C1594j6 c1594j17 = new C1594j6(str3, EnumC1569i6.d);
                        if (d0Var7 != null) {
                            d0Var7.close();
                        }
                        return c1594j17;
                    }
                }
                myobfuscated.p2285yl0.d0 d0Var8 = (myobfuscated.p2285yl0.d0) objV;
                try {
                    int i3 = d0Var8.d;
                    myobfuscated.p2285yl0.h0 h0Var = d0Var8.g;
                    if (h0Var == null || (interfaceC3829iSource = h0Var.source()) == null || (byteString = interfaceC3829iSource.readByteString()) == null) {
                        byteString = ByteString.EMPTY;
                    }
                    Map mapC = d0Var8.f.c();
                    long jContentLength = h0Var != null ? h0Var.contentLength() : 0L;
                    if (h0Var != null && (kContentType = h0Var.contentType()) != null) {
                        str4 = kContentType.a;
                    }
                    String str5 = str4;
                    long j = d0Var8.m - d0Var8.l;
                    if (j < 0) {
                        j = 0;
                    }
                    We we = new We(j, mapC, (int) jContentLength, str5);
                    int i4 = d0Var8.d;
                    if (400 > i4 || i4 >= 600) {
                        c1423cf = new C1423cf(str3, i3, byteString, we);
                    } else {
                        EnumC1569i6.b.getClass();
                        c1423cf = new C1594j6(str3, C1517g6.a(i3));
                    }
                    d0Var8.close();
                    return c1423cf;
                } catch (MalformedURLException e20) {
                    e = e20;
                    d0Var2 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j18 = new C1594j6(str3, EnumC1569i6.p);
                    if (d0Var2 != null) {
                        d0Var2.close();
                    }
                    return c1594j18;
                } catch (SocketTimeoutException e21) {
                    e = e21;
                    d0Var3 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j19 = new C1594j6(str3, EnumC1569i6.t);
                    if (d0Var3 != null) {
                        d0Var3.close();
                    }
                    return c1594j19;
                } catch (IOException e22) {
                    e = e22;
                    d0Var4 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j110 = new C1594j6(str3, EnumC1569i6.e);
                    if (d0Var4 != null) {
                        d0Var4.close();
                    }
                    return c1594j110;
                } catch (NoSuchElementException e23) {
                    e = e23;
                    d0Var5 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j111 = new C1594j6(str3, EnumC1569i6.q);
                    if (d0Var5 != null) {
                        d0Var5.close();
                    }
                    return c1594j111;
                } catch (TimeoutCancellationException e24) {
                    e = e24;
                    d0Var6 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j112 = new C1594j6(str3, EnumC1569i6.r);
                    if (d0Var6 != null) {
                        d0Var6.close();
                    }
                    return c1594j112;
                } catch (CancellationException e25) {
                    e = e25;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    throw e;
                } catch (Exception e26) {
                    e = e26;
                    d0Var7 = d0Var8;
                    myobfuscated.Rk0.j.i(Arrays.toString(e.getStackTrace()), "toString(...)");
                    C1594j6 c1594j113 = new C1594j6(str3, EnumC1569i6.d);
                    if (d0Var7 != null) {
                        d0Var7.close();
                    }
                    return c1594j113;
                } catch (Throwable th) {
                    th = th;
                    d0Var = d0Var8;
                    if (d0Var != null) {
                        d0Var.close();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (CancellationException e27) {
            e = e27;
        }
    }
}
