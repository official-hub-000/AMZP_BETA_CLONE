package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Rect;
import android.net.Uri;
import android.util.Log;
import android.view.ScrollCaptureSession;
import android.view.textclassifier.TextClassifier;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkManagerImpl;
import com.aurea.editor.R;
import java.io.File;
import java.util.Arrays;
import java.util.concurrent.CancellationException;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class nd extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd(rc2 rc2Var, Context context, Uri uri, nn3 nn3Var, n31 n31Var) {
        super(2, n31Var);
        this.a = 27;
        this.d = rc2Var;
        this.c = context;
        this.e = uri;
        this.f = nn3Var;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ed  */
    private final Object i(Object obj) throws Throwable {
        Object objL0;
        Object obj2;
        Object obj3;
        Throwable thA;
        t02 t02Var;
        o22 o22VarA;
        yw3 yw3Var = (yw3) this.f;
        e32 e32Var = (e32) this.d;
        int i = this.b;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        if (i == 0) {
            or3.x(obj);
            e32Var.D(o22.a(e32Var.o(), t02.c, 0, 0, 0.0f, 0, null, null, null, false, false, 4094));
            cq3 cq3Var = cq3.b;
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            cq3Var.getClass();
            l41 l41VarI = sx5.I(cq3Var, ob1Var);
            rr rrVar = new rr((q02) this.e, e32Var, yw3Var, n31Var, 16);
            this.b = 1;
            objL0 = c93.l0(l41VarI, rrVar, this);
            if (objL0 != v41Var) {
            }
            return v41Var;
        }
        if (i == 1) {
            or3.x(obj);
            objL0 = obj;
        } else {
            if (i != 2) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj3 = this.c;
            or3.x(obj);
        }
        obj2 = obj3;
        thA = tk4.a(obj2);
        t02Var = t02.d;
        if (thA == null) {
            yw3 yw3Var2 = (yw3) obj2;
            Uri uri = (Uri) yw3Var2.a;
            String str = (String) yw3Var2.b;
            e32Var.A = null;
            o22VarA = o22.a(e32Var.o(), t02Var, 0, 0, 0.0f, 0, str, uri, null, false, true, 1950);
        } else {
            o22VarA = o22.a(e32Var.o(), t02Var, 0, 0, 0.0f, 0, null, null, null, false, false, 4094);
        }
        e32Var.D(o22VarA);
        return vy5.a;
        obj2 = ((tk4) objL0).a;
        yw3 yw3Var3 = (yw3) (obj2 instanceof sk4 ? null : obj2);
        if (yw3Var3 != null) {
            if (!rs2.G(((Uri) yw3Var3.a).getAuthority(), e32Var.a.getPackageName() + ".exports")) {
                cq3 cq3Var2 = cq3.b;
                yb1 yb1Var2 = rf1.a;
                ob1 ob1Var2 = ob1.c;
                cq3Var2.getClass();
                l41 l41VarI2 = sx5.I(cq3Var2, ob1Var2);
                x22 x22Var = new x22(yw3Var, n31Var, 0);
                this.c = obj2;
                this.b = 2;
                if (c93.l0(l41VarI2, x22Var, this) != v41Var) {
                    obj3 = obj2;
                    obj2 = obj3;
                }
                return v41Var;
            }
        }
        thA = tk4.a(obj2);
        t02Var = t02.d;
        if (thA == null) {
            yw3 yw3Var4 = (yw3) obj2;
            Uri uri2 = (Uri) yw3Var4.a;
            String str2 = (String) yw3Var4.b;
            e32Var.A = null;
            o22VarA = o22.a(e32Var.o(), t02Var, 0, 0, 0.0f, 0, str2, uri2, null, false, true, 1950);
        } else {
            o22VarA = o22.a(e32Var.o(), t02Var, 0, 0, 0.0f, 0, null, null, null, false, false, 4094);
        }
        e32Var.D(o22VarA);
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d5 A[RETURN] */
    private final Object k(Object obj) {
        a72 a72Var = (a72) this.d;
        r65 r65Var = (r65) this.e;
        int i = this.b;
        vy5 vy5Var = vy5.a;
        int i2 = 1;
        int i3 = 2;
        v41 v41Var = v41.a;
        if (i == 0) {
            or3.x(obj);
            n65 n65Var = (n65) this.c;
            if (n65Var == uz4.a) {
                this.b = 1;
                if (a72Var.c(r65Var, this) == v41Var) {
                    return v41Var;
                }
                return vy5Var;
            }
            n31 n31Var = null;
            if (n65Var == uz4.b) {
                mc5 mc5VarH = r65Var.h();
                lk lkVar = new lk(i3, n31Var, i3);
                this.b = 2;
                if (lr2.J(mc5VarH, lkVar, this) != v41Var) {
                }
            } else {
                mc5 mc5VarH2 = r65Var.h();
                m65 m65Var = new m65(n65Var, null);
                int i4 = f72.a;
                iy1 iy1Var = iy1.a;
                x50 x50Var = x50.a;
                a72 a72VarD = lr2.D(lr2.D(new wq2(26, new rh0(m65Var, mc5VarH2, iy1Var, -2, x50Var), new yn1(i3, n31Var, 8))));
                nd ndVar = new nd(a72Var, r65Var, (Float) this.f, n31Var, 17);
                this.b = 4;
                Object objC = new rh0(new yq(ndVar, n31Var, i2), a72VarD, iy1Var, -2, x50Var).d(iy1Var, 0, x50Var).c(eq3.a, this);
                if (objC != v41Var) {
                    objC = vy5Var;
                }
                if (objC != v41Var) {
                    objC = vy5Var;
                }
                if (objC != v41Var) {
                    return vy5Var;
                }
            }
            return v41Var;
        }
        if (i == 1) {
            or3.x(obj);
            return vy5Var;
        }
        if (i != 2) {
            if (i == 3) {
                or3.x(obj);
                return vy5Var;
            }
            if (i == 4) {
                or3.x(obj);
                return vy5Var;
            }
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        or3.x(obj);
        this.b = 3;
        if (a72Var.c(r65Var, this) == v41Var) {
            return v41Var;
        }
        return vy5Var;
    }

    private final Object l(Object obj) {
        r65 r65Var = (r65) this.e;
        int i = this.b;
        if (i == 0) {
            or3.x(obj);
            int iOrdinal = ((tz4) this.c).ordinal();
            if (iOrdinal == 0) {
                a72 a72Var = (a72) this.d;
                this.b = 1;
                Object objC = a72Var.c(r65Var, this);
                v41 v41Var = v41.a;
                if (objC == v41Var) {
                    return v41Var;
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    gl4.b();
                    return null;
                }
                Float f = (Float) this.f;
                if (f == du4.s) {
                    throw new UnsupportedOperationException("MutableStateFlow.resetReplayCache is not supported");
                }
                r65Var.i(null, f);
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x008e A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:8:0x0028, B:48:0x00cc, B:19:0x0047, B:31:0x0086, B:35:0x008e, B:36:0x0091, B:39:0x00a4, B:41:0x00aa, B:43:0x00b4, B:20:0x004e, B:26:0x006a, B:28:0x006f, B:23:0x0057), top: B:57:0x001c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00a4 A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TRY_ENTER, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:8:0x0028, B:48:0x00cc, B:19:0x0047, B:31:0x0086, B:35:0x008e, B:36:0x0091, B:39:0x00a4, B:41:0x00aa, B:43:0x00b4, B:20:0x004e, B:26:0x006a, B:28:0x006f, B:23:0x0057), top: B:57:0x001c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00aa A[Catch: all -> 0x002d, Exception -> 0x0030, CancellationException -> 0x0033, TryCatch #3 {CancellationException -> 0x0033, Exception -> 0x0030, blocks: (B:8:0x0028, B:48:0x00cc, B:19:0x0047, B:31:0x0086, B:35:0x008e, B:36:0x0091, B:39:0x00a4, B:41:0x00aa, B:43:0x00b4, B:20:0x004e, B:26:0x006a, B:28:0x006f, B:23:0x0057), top: B:57:0x001c, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00ca  */
    private final Object m(Object obj) {
        Object objL0;
        File file;
        xl2 xl2Var;
        Object objL1;
        xl2 xl2VarQ;
        ob1 ob1Var;
        am2 am2Var;
        xl2 xl2Var2;
        Uri uri = (Uri) this.f;
        em2 em2Var = (em2) this.e;
        int i = this.b;
        vy5 vy5Var = vy5.a;
        int i2 = 1;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        try {
            try {
                if (i == 0) {
                    or3.x(obj);
                    yb1 yb1Var = rf1.a;
                    ob1 ob1Var2 = ob1.c;
                    x22 x22Var = new x22(em2Var, uri, n31Var, 5);
                    this.b = 1;
                    objL0 = c93.l0(ob1Var2, x22Var, this);
                    if (objL0 == v41Var) {
                    }
                    return v41Var;
                }
                if (i == 1) {
                    or3.x(obj);
                    objL0 = obj;
                } else {
                    if (i == 2) {
                        File file2 = (File) this.c;
                        or3.x(obj);
                        file = file2;
                        objL1 = obj;
                        xl2Var = (xl2) objL1;
                        if (xl2Var == null) {
                            if (file != null) {
                                file.delete();
                            }
                            bj4 bj4Var = em2Var.e;
                            em2Var.v(nq1.b(R.string.hyper_error_video, Arrays.copyOf(new Object[0], 0)));
                            em2Var.x(false);
                            return vy5Var;
                        }
                        xl2VarQ = em2Var.q();
                        if (xl2VarQ != null && !xl2VarQ.a.equals(xl2Var.a)) {
                            yb1 yb1Var2 = rf1.a;
                            ob1Var = ob1.c;
                            am2Var = new am2(xl2VarQ, n31Var, i2);
                            this.c = null;
                            this.d = xl2Var;
                            this.b = 3;
                            if (c93.l0(ob1Var, am2Var, this) != v41Var) {
                                xl2Var2 = xl2Var;
                            }
                            return v41Var;
                        }
                        em2Var.g.setValue(xl2Var);
                        em2Var.p.setValue(null);
                        em2Var.s.setValue(null);
                        em2Var.s();
                        em2Var.y(yl2.b);
                        em2Var.x(false);
                        return vy5Var;
                    }
                    if (i != 3) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    xl2Var2 = (xl2) this.d;
                    or3.x(obj);
                }
                xl2Var = xl2Var2;
                em2Var.g.setValue(xl2Var);
                em2Var.p.setValue(null);
                em2Var.s.setValue(null);
                em2Var.s();
                em2Var.y(yl2.b);
                em2Var.x(false);
                return vy5Var;
                file = (File) objL0;
                if (file == null) {
                    xl2Var = null;
                    if (xl2Var == null) {
                        if (file != null) {
                            file.delete();
                        }
                        bj4 bj4Var2 = em2Var.e;
                        em2Var.v(nq1.b(R.string.hyper_error_video, Arrays.copyOf(new Object[0], 0)));
                        em2Var.x(false);
                        return vy5Var;
                    }
                    xl2VarQ = em2Var.q();
                    if (xl2VarQ != null) {
                        yb1 yb1Var3 = rf1.a;
                        ob1Var = ob1.c;
                        am2Var = new am2(xl2VarQ, n31Var, i2);
                        this.c = null;
                        this.d = xl2Var;
                        this.b = 3;
                        if (c93.l0(ob1Var, am2Var, this) != v41Var) {
                            xl2Var2 = xl2Var;
                            xl2Var = xl2Var2;
                        }
                    }
                    em2Var.g.setValue(xl2Var);
                    em2Var.p.setValue(null);
                    em2Var.s.setValue(null);
                    em2Var.s();
                    em2Var.y(yl2.b);
                    em2Var.x(false);
                    return vy5Var;
                }
                yb1 yb1Var4 = rf1.a;
                ob1 ob1Var3 = ob1.c;
                vq1 vq1Var = new vq1(em2Var, file, uri, n31Var, 5);
                this.c = file;
                this.d = null;
                this.b = 2;
                objL1 = c93.l0(ob1Var3, vq1Var, this);
                if (objL1 != v41Var) {
                    xl2Var = (xl2) objL1;
                    if (xl2Var == null) {
                        if (file != null) {
                            file.delete();
                        }
                        bj4 bj4Var3 = em2Var.e;
                        em2Var.v(nq1.b(R.string.hyper_error_video, Arrays.copyOf(new Object[0], 0)));
                        em2Var.x(false);
                        return vy5Var;
                    }
                    xl2VarQ = em2Var.q();
                    if (xl2VarQ != null) {
                        yb1 yb1Var5 = rf1.a;
                        ob1Var = ob1.c;
                        am2Var = new am2(xl2VarQ, n31Var, i2);
                        this.c = null;
                        this.d = xl2Var;
                        this.b = 3;
                        if (c93.l0(ob1Var, am2Var, this) != v41Var) {
                            xl2Var2 = xl2Var;
                            xl2Var = xl2Var2;
                        }
                    }
                    em2Var.g.setValue(xl2Var);
                    em2Var.p.setValue(null);
                    em2Var.s.setValue(null);
                    em2Var.s();
                    em2Var.y(yl2.b);
                    em2Var.x(false);
                    return vy5Var;
                }
                return v41Var;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                Log.w("AureaHyper", "copia do video falhou: ".concat(e2.getClass().getSimpleName()));
                bj4 bj4Var4 = em2Var.e;
                em2Var.v(nq1.b(R.string.hyper_error_video, Arrays.copyOf(new Object[0], 0)));
                em2Var.x(false);
                return vy5Var;
            }
        } catch (Throwable th) {
            em2Var.x(false);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003d A[PHI: r0 r9
      0x003d: PHI (r0v3 fi4) = (r0v1 fi4), (r0v2 fi4), (r0v2 fi4), (r0v7 fi4) binds: [B:10:0x002d, B:17:0x0070, B:19:0x008c, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE]
      0x003d: PHI (r9v4 u41) = (r9v2 u41), (r9v3 u41), (r9v3 u41), (r9v6 u41) binds: [B:10:0x002d, B:17:0x0070, B:19:0x008c, B:6:0x000d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:13:0x005c  */
    /* JADX WARN: Code duplicated, block: B:16:0x006b A[PHI: r0 r9
      0x006b: PHI (r0v2 fi4) = (r0v3 fi4), (r0v5 fi4) binds: [B:14:0x0068, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]
      0x006b: PHI (r9v3 u41) = (r9v4 u41), (r9v5 u41) binds: [B:14:0x0068, B:9:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:18:0x0072  */
    /* JADX WARN: Code duplicated, block: B:21:0x008f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0070 -> B:11:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x008c -> B:11:0x003d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    private final java.lang.Object n(java.lang.Object r9) {
        /*
            r8 = this;
            int r0 = r8.b
            r1 = 0
            r2 = 1
            r3 = 2
            v41 r4 = defpackage.v41.a
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L20
            if (r0 != r3) goto L1a
            java.lang.Object r0 = r8.d
            fi4 r0 = (defpackage.fi4) r0
            java.lang.Object r5 = r8.c
            u41 r5 = (defpackage.u41) r5
            defpackage.or3.x(r9)
            r9 = r5
            goto L3d
        L1a:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.mm.i(r8)
            return r1
        L20:
            java.lang.Object r0 = r8.d
            fi4 r0 = (defpackage.fi4) r0
            java.lang.Object r5 = r8.c
            u41 r5 = (defpackage.u41) r5
            defpackage.or3.x(r9)
            r9 = r5
            goto L6b
        L2d:
            defpackage.or3.x(r9)
            java.lang.Object r9 = r8.c
            u41 r9 = (defpackage.u41) r9
            fi4 r0 = new fi4
            r0.<init>()
            r5 = 1065353216(0x3f800000, float:1.0)
            r0.a = r5
        L3d:
            java.lang.Object r5 = r8.e
            nn3 r5 = (defpackage.nn3) r5
            java.lang.Object r6 = r8.f
            eq2 r6 = (defpackage.eq2) r6
            o7 r7 = new o7
            r7.<init>(r5, r6, r0, r9)
            r8.c = r9
            r8.d = r0
            r8.b = r2
            l41 r5 = r8.getContext()
            el3 r6 = defpackage.el3.T
            j41 r5 = r5.get(r6)
            if (r5 != 0) goto L8f
            l41 r5 = r8.getContext()
            vj3 r5 = defpackage.wj3.q(r5)
            java.lang.Object r5 = r5.E(r7, r8)
            if (r5 != r4) goto L6b
            goto L8e
        L6b:
            float r5 = r0.a
            r6 = 0
            int r5 = (r5 > r6 ? 1 : (r5 == r6 ? 0 : -1))
            if (r5 != 0) goto L3d
            we r5 = new we
            r6 = 22
            r5.<init>(r9, r6)
            o83 r5 = defpackage.bj3.h0(r5)
            dq2 r6 = new dq2
            r6.<init>(r3, r1)
            r8.c = r9
            r8.d = r0
            r8.b = r3
            java.lang.Object r5 = defpackage.lr2.J(r5, r6, r8)
            if (r5 != r4) goto L3d
        L8e:
            return r4
        L8f:
            defpackage.xf6.a()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b9, code lost:
    
        if (r0 == r10) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object o(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.o(java.lang.Object):java.lang.Object");
    }

    private final Object p(Object obj) throws Throwable {
        v84 v84Var = (v84) this.c;
        int i = this.b;
        n31 n31Var = null;
        if (i == 0) {
            or3.x(obj);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            vq1 vq1Var = new vq1((AssetManager) this.e, (p33) this.f, n31Var, 9);
            this.c = null;
            this.d = v84Var;
            this.b = 1;
            obj = c93.l0(ob1Var, vq1Var, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v84Var = (v84) this.d;
            or3.x(obj);
        }
        v84Var.setValue(obj);
        return vy5.a;
    }

    private final Object q(Object obj) throws Throwable {
        v84 v84Var = (v84) this.c;
        int i = this.b;
        n31 n31Var = null;
        if (i == 0) {
            or3.x(obj);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            aj3 aj3Var = new aj3((AssetManager) this.e, (String) this.f, n31Var, 0);
            this.c = null;
            this.d = v84Var;
            this.b = 1;
            obj = c93.l0(ob1Var, aj3Var, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v84Var = (v84) this.d;
            or3.x(obj);
        }
        v84Var.setValue(obj);
        return vy5.a;
    }

    private final Object r(Object obj) throws Throwable {
        v84 v84Var = (v84) this.c;
        int i = this.b;
        n31 n31Var = null;
        if (i == 0) {
            or3.x(obj);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            vq1 vq1Var = new vq1((sl3) this.e, (am3) this.f, n31Var, 10);
            this.c = null;
            this.d = v84Var;
            this.b = 1;
            obj = c93.l0(ob1Var, vq1Var, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v84Var = (v84) this.d;
            or3.x(obj);
        }
        v84Var.setValue(obj);
        return vy5.a;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0097 A[RETURN] */
    private final Object s(Object obj) throws Throwable {
        v24 v24Var;
        zn3 zn3Var;
        zn3 zn3Var2;
        TextClassifier textClassifier;
        Object objC0;
        int i = this.b;
        n31 n31Var = null;
        v41 v41Var = v41.a;
        try {
            if (i == 0) {
                or3.x(obj);
                v24Var = (v24) this.e;
                zn3Var = v24Var.e;
                this.c = zn3Var;
                this.d = v24Var;
                this.b = 1;
                if (zn3Var.b(this) != v41Var) {
                }
                return v41Var;
            }
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        or3.x(obj);
                        return obj;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zn3Var2 = (zn3) this.c;
                try {
                    or3.x(obj);
                    textClassifier = (TextClassifier) obj;
                    zn3Var = zn3Var2;
                    zn3Var.a(null);
                    mk3 mk3Var = new mk3(textClassifier, (fd2) this.f, n31Var, 4);
                    this.c = null;
                    this.d = null;
                    this.b = 3;
                    objC0 = qk3.c0(200L, mk3Var, this);
                    if (objC0 == v41Var) {
                        return v41Var;
                    }
                    return objC0;
                } catch (Throwable th) {
                    th = th;
                    zn3Var2.a(null);
                    throw th;
                }
            }
            v24Var = (v24) this.d;
            zn3 zn3Var3 = (zn3) this.c;
            or3.x(obj);
            zn3Var = zn3Var3;
            textClassifier = v24Var.f;
            if (textClassifier == null || textClassifier.isDestroyed()) {
                kc kcVar = new kc(v24Var, n31Var, 8);
                this.c = zn3Var;
                this.d = null;
                this.b = 2;
                Object objC1 = qk3.c0(300L, kcVar, this);
                if (objC1 != v41Var) {
                    zn3Var2 = zn3Var;
                    obj = objC1;
                    textClassifier = (TextClassifier) obj;
                    zn3Var = zn3Var2;
                    zn3Var.a(null);
                    mk3 mk3Var2 = new mk3(textClassifier, (fd2) this.f, n31Var, 4);
                    this.c = null;
                    this.d = null;
                    this.b = 3;
                    objC0 = qk3.c0(200L, mk3Var2, this);
                    if (objC0 == v41Var) {
                        return objC0;
                    }
                }
            } else {
                zn3Var.a(null);
                mk3 mk3Var3 = new mk3(textClassifier, (fd2) this.f, n31Var, 4);
                this.c = null;
                this.d = null;
                this.b = 3;
                objC0 = qk3.c0(200L, mk3Var3, this);
                if (objC0 == v41Var) {
                    return objC0;
                }
            }
            return v41Var;
        } catch (Throwable th2) {
            th = th2;
            zn3Var2 = zn3Var;
            zn3Var2.a(null);
            throw th;
        }
    }

    private final Object t(Object obj) throws Throwable {
        int i = this.b;
        n31 n31Var = null;
        if (i == 0) {
            or3.x(obj);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            yo yoVar = new yo((Context) this.c, (Uri) this.e, n31Var, 5);
            this.b = 1;
            obj = c93.l0(ob1Var, yoVar, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        String str = (String) obj;
        if (str == null) {
            ((nn3) this.f).setValue(Boolean.TRUE);
        } else {
            ((rc2) this.d).invoke(str);
        }
        return vy5.a;
    }

    private final Object u(Object obj) throws Throwable {
        v84 v84Var = (v84) this.c;
        int i = this.b;
        n31 n31Var = null;
        if (i == 0) {
            or3.x(obj);
            yb1 yb1Var = rf1.a;
            ob1 ob1Var = ob1.c;
            x22 x22Var = new x22((Context) this.e, (File) this.f, n31Var, 20);
            this.c = null;
            this.d = v84Var;
            this.b = 1;
            obj = c93.l0(ob1Var, x22Var, this);
            v41 v41Var = v41.a;
            if (obj == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            v84Var = (v84) this.d;
            or3.x(obj);
        }
        v84Var.setValue(obj);
        return vy5.a;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                nd ndVar = new nd((rc2) this.d, (od) this.e, (c33) obj2, n31Var, 0);
                ndVar.c = obj;
                return ndVar;
            case 1:
                return new nd(this.c, (wg) this.d, (nn3) this.e, (nn3) obj2, n31Var, 1);
            case 2:
                nd ndVar2 = new nd((dr) obj2, n31Var);
                ndVar2.c = obj;
                return ndVar2;
            case 3:
                return new nd((pc2) this.d, (nn3) this.e, (nn3) obj2, n31Var, 3);
            case 4:
                nd ndVar3 = new nd((rs0) this.e, (wr0) obj2, n31Var, 4);
                ndVar3.c = obj;
                return ndVar3;
            case 5:
                nd ndVar4 = new nd((wr0) this.e, (oy3) obj2, n31Var, 5);
                ndVar4.c = obj;
                return ndVar4;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new nd((mq1) this.c, (Context) this.d, (File) this.e, (Uri) obj2, n31Var, 6);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return new nd((qz0) this.c, (ScrollCaptureSession) this.d, (Rect) this.e, (Consumer) obj2, n31Var, 7);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return new nd((Activity) this.e, (i21) obj2, n31Var, 8);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                nd ndVar5 = new nd((i21) this.d, (lk2) this.e, (vw4) obj2, n31Var, 9);
                ndVar5.c = obj;
                return ndVar5;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return new nd((i21) this.e, (vw4) obj2, n31Var, 10);
            case 11:
                nd ndVar6 = new nd((u21) this.d, (fz5) this.e, (a50) obj2, n31Var, 11);
                ndVar6.c = obj;
                return ndVar6;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return new nd((fe1) this.c, (ge1) this.d, (gd2) this.e, (String) obj2, n31Var, 12);
            case 13:
                return new nd((mq1) this.c, (Uri) this.d, (String) this.e, (String) obj2, n31Var, 13);
            case 14:
                return new nd((mq1) this.c, (Long) this.d, (Context) this.e, (Uri) obj2, n31Var, 14);
            case rr3.e /* 15 */:
                nd ndVar7 = new nd((mq1) this.e, (r02) obj2, n31Var, 15);
                ndVar7.c = obj;
                return ndVar7;
            case 16:
                return new nd((e32) this.d, (q02) this.e, (yw3) obj2, n31Var, 16);
            case 17:
                nd ndVar8 = new nd((a72) this.d, (r65) this.e, (Float) obj2, n31Var, 17);
                ndVar8.c = obj;
                return ndVar8;
            case 18:
                return new nd((n65) this.c, (a72) this.d, (r65) this.e, (Float) obj2, n31Var, 18);
            case 19:
                return new nd((em2) this.e, (Uri) obj2, n31Var, 19);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                nd ndVar9 = new nd((nn3) this.e, (eq2) obj2, n31Var, 20);
                ndVar9.c = obj;
                return ndVar9;
            case 21:
                nd ndVar10 = new nd((sg3) this.e, (Uri) obj2, n31Var, 21);
                ndVar10.c = obj;
                return ndVar10;
            case 22:
                nd ndVar11 = new nd((AssetManager) this.e, (p33) obj2, n31Var, 22);
                ndVar11.c = obj;
                return ndVar11;
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                nd ndVar12 = new nd((AssetManager) this.e, (String) obj2, n31Var, 23);
                ndVar12.c = obj;
                return ndVar12;
            case 24:
                nd ndVar13 = new nd((sl3) this.e, (am3) obj2, n31Var, 24);
                ndVar13.c = obj;
                return ndVar13;
            case 25:
                return new nd((nn3) this.c, (sl3) this.d, (nn3) this.e, (l35) obj2, n31Var, 25);
            case 26:
                return new nd((v24) this.e, (fd2) obj2, n31Var, 26);
            case 27:
                return new nd((rc2) this.d, (Context) this.c, (Uri) this.e, (nn3) obj2, n31Var);
            case 28:
                nd ndVar14 = new nd((Context) this.e, (File) obj2, n31Var, 28);
                ndVar14.c = obj;
                return ndVar14;
            default:
                return new nd((bo3) this.e, (fd2) obj2, n31Var, 29);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        v41 v41Var = v41.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ((nd) create((ie) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return v41Var;
            case 1:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 2:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 3:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 4:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 5:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 11:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 13:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 14:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case rr3.e /* 15 */:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 16:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 17:
                return ((nd) create((tz4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 18:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 19:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return v41Var;
            case 21:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 22:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkManagerImpl.MIN_JOB_SCHEDULER_API_LEVEL /* 23 */:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 24:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 25:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 26:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 27:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 28:
                return ((nd) create((v84) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                return ((nd) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0419 */
    /* JADX WARN: Code duplicated, block: B:404:0x07ab  */
    /* JADX WARN: Code duplicated, block: B:406:0x07b1 A[Catch: Exception -> 0x07d9, CancellationException -> 0x07ea, TRY_ENTER, TryCatch #17 {CancellationException -> 0x07ea, Exception -> 0x07d9, blocks: (B:401:0x07a2, B:409:0x07ce, B:406:0x07b1), top: B:539:0x07a2 }] */
    /* JADX WARN: Code duplicated, block: B:408:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:409:0x07ce A[Catch: Exception -> 0x07d9, CancellationException -> 0x07ea, PHI: r1 r2
      0x07ce: PHI (r1v43 oy3) = (r1v40 oy3), (r1v45 oy3) binds: [B:407:0x07cb, B:402:0x07a5] A[DONT_GENERATE, DONT_INLINE]
      0x07ce: PHI (r2v19 java.lang.Object) = (r2v18 java.lang.Object), (r2v22 java.lang.Object) binds: [B:407:0x07cb, B:402:0x07a5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #17 {CancellationException -> 0x07ea, Exception -> 0x07d9, blocks: (B:401:0x07a2, B:409:0x07ce, B:406:0x07b1), top: B:539:0x07a2 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v92, types: [i21] */
    /* JADX WARN: Type inference failed for: r11v0, types: [n31] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r1v0, types: [v11, w11] */
    /* JADX WARN: Type inference failed for: r1v107, types: [zn3] */
    /* JADX WARN: Type inference failed for: r1v112, types: [zn3] */
    /* JADX WARN: Type inference failed for: r1v118 */
    /* JADX WARN: Type inference failed for: r1v119 */
    /* JADX WARN: Type inference failed for: r1v124 */
    /* JADX WARN: Type inference failed for: r1v125 */
    /* JADX WARN: Type inference failed for: r1v126 */
    /* JADX WARN: Type inference failed for: r1v127 */
    /* JADX WARN: Type inference failed for: r1v128 */
    /* JADX WARN: Type inference failed for: r1v129 */
    /* JADX WARN: Type inference failed for: r1v130 */
    /* JADX WARN: Type inference failed for: r1v131 */
    /* JADX WARN: Type inference failed for: r1v132 */
    /* JADX WARN: Type inference failed for: r1v133 */
    /* JADX WARN: Type inference failed for: r1v134 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [xl3] */
    /* JADX WARN: Type inference failed for: r1v76 */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r1v78, types: [w11] */
    /* JADX WARN: Type inference failed for: r1v79 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r2v46, types: [i21] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:411:0x07e6 -> B:404:0x07ab). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nd.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nd(dr drVar, n31 n31Var) {
        super(2, n31Var);
        this.a = 2;
        this.f = drVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd(Object obj, Object obj2, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.e = obj;
        this.f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd(Object obj, Object obj2, Object obj3, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nd(Object obj, Object obj2, Object obj3, Object obj4, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
