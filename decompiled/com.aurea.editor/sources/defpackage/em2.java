package defpackage;

import android.app.Application;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.os.SystemClock;
import com.aurea.aurea.engine.AureaEngine;
import com.aurea.editor.R;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class em2 {
    public final SharedPreferences A;
    public j65 B;
    public int C;
    public File D;
    public final ry3 E;
    public final Application a;
    public final AureaEngine b;
    public final e32 c;
    public final xj0 d;
    public final bj4 e;
    public final ry3 f;
    public final ry3 g;
    public final ry3 h;
    public final ry3 i;
    public final ry3 j;
    public final ry3 k;
    public final ry3 l;
    public final ry3 m;
    public final ry3 n;
    public final py3 o;
    public final ry3 p;
    public final ry3 q;
    public final ry3 r;
    public final ry3 s;
    public final ry3 t;
    public final ry3 u;
    public final ry3 v;
    public final ry3 w;
    public final ry3 x;
    public final ry3 y;
    public final ry3 z;

    public em2(Application application, AureaEngine aureaEngine, e32 e32Var, xj0 xj0Var, bj4 bj4Var) {
        application.getClass();
        aureaEngine.getClass();
        e32Var.getClass();
        this.a = application;
        this.b = aureaEngine;
        this.c = e32Var;
        this.d = xj0Var;
        this.e = bj4Var;
        this.f = bj3.P(yl2.a);
        this.g = bj3.P(null);
        Boolean bool = Boolean.FALSE;
        this.h = bj3.P(bool);
        this.i = bj3.P(null);
        int i = 0;
        this.j = bj3.P(0);
        this.k = bj3.P(new km2(i, null, i, 8191));
        this.l = bj3.P(bool);
        this.m = bj3.P(null);
        this.n = bj3.P(bool);
        this.o = new py3(0L);
        this.p = bj3.P(null);
        this.q = bj3.P(bool);
        this.r = bj3.P(hm2.Turbo);
        this.s = bj3.P(null);
        this.t = bj3.P(bool);
        this.u = bj3.P(bool);
        this.v = bj3.P(bool);
        this.w = bj3.P(null);
        this.x = bj3.P(bool);
        this.y = bj3.P(Boolean.TRUE);
        this.z = bj3.P(null);
        this.A = application.getSharedPreferences("aurea_hyper", 0);
        this.E = bj3.P(bool);
    }

    public static km2 A(double[] dArr) {
        ym2 ym2Var;
        if (dArr.length < 13) {
            return null;
        }
        double d = dArr[1];
        if (d == 2.0d) {
            ym2Var = ym2.Enchance;
        } else {
            ym2Var = d >= 0.5d ? ym2.Anime : ym2.General;
        }
        ym2 ym2Var2 = ym2Var;
        int i = (int) dArr[0];
        float f = (float) dArr[2];
        boolean z = dArr[3] >= 0.5d;
        int i2 = (int) dArr[4];
        boolean z2 = dArr[5] >= 0.5d;
        float f2 = (float) dArr[6];
        double d2 = dArr[7];
        int i3 = (int) dArr[8];
        boolean z3 = dArr[9] >= 0.5d;
        float f3 = (float) dArr[10];
        boolean z4 = dArr[11] >= 0.5d;
        el3 el3Var = hm2.b;
        int i4 = (int) dArr[12];
        el3Var.getClass();
        return new km2(i, ym2Var2, f, z, i2, z2, f2, d2, i3, z3, f3, z4, el3.M(i4));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(em2 em2Var, boolean z, o31 o31Var) {
        zl2 zl2Var;
        em2 em2Var2;
        sl2 sl2VarO;
        ry3 ry3Var = em2Var.n;
        if (o31Var instanceof zl2) {
            zl2Var = (zl2) o31Var;
            int i = zl2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                zl2Var.d = i - Integer.MIN_VALUE;
            } else {
                zl2Var = new zl2(em2Var, o31Var);
            }
        } else {
            zl2Var = new zl2(em2Var, o31Var);
        }
        Object objL0 = zl2Var.b;
        int i2 = zl2Var.d;
        n31 n31Var = null;
        vy5 vy5Var = vy5.a;
        try {
            if (i2 == 0) {
                or3.x(objL0);
                if (em2Var.m() || (!z && (sl2VarO = em2Var.o()) != null && sl2VarO.a)) {
                    return vy5Var;
                }
                ry3Var.setValue(Boolean.TRUE);
                em2Var.o.i(SystemClock.elapsedRealtime());
                yb1 yb1Var = rf1.a;
                cr crVar = new cr(6, n31Var, em2Var, z);
                zl2Var.a = em2Var;
                zl2Var.d = 1;
                objL0 = c93.l0(yb1Var, crVar, zl2Var);
                v41 v41Var = v41.a;
                if (objL0 == v41Var) {
                    return v41Var;
                }
                em2Var2 = em2Var;
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                em2Var2 = zl2Var.a;
                or3.x(objL0);
            }
            sl2 sl2VarO2 = (sl2) objL0;
            if (sl2VarO2 == null) {
                sl2VarO2 = em2Var.o();
            }
            em2Var2.m.setValue(sl2VarO2);
            ry3Var.setValue(Boolean.FALSE);
            return vy5Var;
        } catch (Throwable th) {
            ry3Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c4 A[Catch: all -> 0x0025, Exception -> 0x011d, TryCatch #4 {Exception -> 0x011d, all -> 0x0025, blocks: (B:3:0x0009, B:5:0x0019, B:7:0x001f, B:11:0x0029, B:13:0x0031, B:15:0x0037, B:17:0x003e, B:19:0x0046, B:21:0x004c, B:23:0x0052, B:25:0x005c, B:27:0x0062, B:29:0x0068, B:31:0x0070, B:33:0x0076, B:35:0x007c, B:37:0x0088, B:39:0x008e, B:46:0x009e, B:65:0x00d1, B:75:0x00f9, B:77:0x0109, B:70:0x00df, B:52:0x00ae, B:59:0x00c4), top: B:91:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:70:0x00df A[Catch: all -> 0x0025, Exception -> 0x011d, TryCatch #4 {Exception -> 0x011d, all -> 0x0025, blocks: (B:3:0x0009, B:5:0x0019, B:7:0x001f, B:11:0x0029, B:13:0x0031, B:15:0x0037, B:17:0x003e, B:19:0x0046, B:21:0x004c, B:23:0x0052, B:25:0x005c, B:27:0x0062, B:29:0x0068, B:31:0x0070, B:33:0x0076, B:35:0x007c, B:37:0x0088, B:39:0x008e, B:46:0x009e, B:65:0x00d1, B:75:0x00f9, B:77:0x0109, B:70:0x00df, B:52:0x00ae, B:59:0x00c4), top: B:91:0x0009 }] */
    public static final xl2 b(em2 em2Var, File file, String str) {
        float f;
        float f2;
        Float fValueOf;
        float fFloatValue;
        String strB;
        xl2 xl2Var;
        Float fK;
        Long lU;
        Long lU2;
        Integer numT;
        Integer numT2;
        Integer numT3;
        em2Var.getClass();
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        xl2 xl2Var2 = null;
        try {
            try {
                mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
                String strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                int iIntValue = (strExtractMetadata == null || (numT3 = g95.T(strExtractMetadata)) == null) ? 0 : numT3.intValue();
                String strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                int iIntValue2 = (strExtractMetadata2 == null || (numT2 = g95.T(strExtractMetadata2)) == null) ? 0 : numT2.intValue();
                String strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                int iIntValue3 = (strExtractMetadata3 == null || (numT = g95.T(strExtractMetadata3)) == null) ? 0 : numT.intValue();
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(9);
                long jLongValue = (strExtractMetadata4 == null || (lU2 = g95.U(strExtractMetadata4)) == null) ? 0L : lU2.longValue();
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(32);
                long jLongValue2 = (strExtractMetadata5 == null || (lU = g95.U(strExtractMetadata5)) == null) ? 0L : lU.longValue();
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(25);
                if (strExtractMetadata6 == null || (fK = f95.K(strExtractMetadata6)) == null) {
                    if (jLongValue2 > 0 && jLongValue > 0) {
                        f2 = (jLongValue2 * 1000.0f) / jLongValue;
                        fValueOf = Float.valueOf(f2);
                        if (1.0f <= f2 || f2 > 240.0f) {
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            fFloatValue = fValueOf.floatValue();
                            f = fFloatValue;
                        }
                    }
                    f = 30.0f;
                } else {
                    float fFloatValue2 = fK.floatValue();
                    if (1.0f > fFloatValue2 || fFloatValue2 > 240.0f) {
                        fK = null;
                    }
                    if (fK != null) {
                        fFloatValue = fK.floatValue();
                    } else {
                        if (jLongValue2 > 0) {
                            f2 = (jLongValue2 * 1000.0f) / jLongValue;
                            fValueOf = Float.valueOf(f2);
                            if (1.0f <= f2) {
                                fValueOf = null;
                            } else {
                                fValueOf = null;
                            }
                            if (fValueOf != null) {
                                fFloatValue = fValueOf.floatValue();
                            }
                        }
                        f = 30.0f;
                    }
                    f = fFloatValue;
                }
                if (iIntValue > 0 && iIntValue2 > 0) {
                    if (str != null) {
                        strB = z85.z0(str);
                        if (z85.h0(strB)) {
                            strB = null;
                        }
                        if (strB == null) {
                            strB = nq1.b(R.string.app_imported_media, Arrays.copyOf(new Object[0], 0));
                        }
                    } else {
                        strB = nq1.b(R.string.app_imported_media, Arrays.copyOf(new Object[0], 0));
                    }
                    if (iIntValue3 == 90 || iIntValue3 == 270) {
                        String absolutePath = file.getAbsolutePath();
                        absolutePath.getClass();
                        xl2Var = new xl2(absolutePath, strB, iIntValue2, iIntValue, f, jLongValue / 1000.0d);
                    } else {
                        String absolutePath2 = file.getAbsolutePath();
                        absolutePath2.getClass();
                        xl2Var = new xl2(absolutePath2, strB, iIntValue, iIntValue2, f, jLongValue / 1000.0d);
                    }
                    xl2Var2 = xl2Var;
                    mediaMetadataRetriever.release();
                    return xl2Var2;
                }
                mediaMetadataRetriever.release();
                return null;
            } catch (Throwable unused) {
            }
        } catch (Exception unused2) {
        } catch (Throwable th) {
            try {
                mediaMetadataRetriever.release();
            } catch (Throwable unused3) {
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007a A[Catch: all -> 0x002b, TryCatch #0 {all -> 0x002b, blocks: (B:12:0x0026, B:24:0x005b, B:26:0x0070, B:33:0x007e, B:35:0x0086, B:37:0x0089, B:45:0x009a, B:46:0x00a7, B:48:0x00ad, B:50:0x00bb, B:52:0x00be, B:60:0x00cc, B:62:0x00d1, B:63:0x00d3, B:31:0x007a, B:19:0x003e), top: B:68:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object c(em2 em2Var, xl2 xl2Var, o31 o31Var) {
        cm2 cm2Var;
        em2 em2Var2;
        em2 em2Var3;
        hm2 hm2Var;
        ry3 ry3Var = em2Var.q;
        if (o31Var instanceof cm2) {
            cm2Var = (cm2) o31Var;
            int i = cm2Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                cm2Var.d = i - Integer.MIN_VALUE;
            } else {
                cm2Var = new cm2(em2Var, o31Var);
            }
        } else {
            cm2Var = new cm2(em2Var, o31Var);
        }
        Object objL0 = cm2Var.b;
        int i2 = cm2Var.d;
        Object obj = null;
        Object[] objArr = 0;
        try {
            if (i2 == 0) {
                or3.x(objL0);
                ry3Var.setValue(Boolean.TRUE);
                km2 km2VarP = em2Var.p();
                yb1 yb1Var = rf1.a;
                em2Var2 = em2Var;
                rr rrVar = new rr((Object) em2Var2, (Object) km2VarP, (Object) xl2Var, (n31) (objArr == true ? 1 : 0), 17);
                cm2Var.a = em2Var2;
                cm2Var.d = 1;
                objL0 = c93.l0(yb1Var, rrVar, cm2Var);
                v41 v41Var = v41.a;
                if (objL0 == v41Var) {
                    return v41Var;
                }
                em2Var3 = em2Var2;
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                em2Var3 = cm2Var.a;
                or3.x(objL0);
                em2Var2 = em2Var;
            }
            em2Var3.p.setValue((ul2) objL0);
            ul2 ul2Var = (ul2) em2Var2.p.getValue();
            sl2 sl2VarO = em2Var2.o();
            if (sl2VarO == null) {
                hm2Var = hm2.Turbo;
            } else {
                hm2Var = sl2VarO.k;
                if (hm2Var == hm2.Auto) {
                    hm2Var = null;
                }
                if (hm2Var == null) {
                    hm2Var = hm2.Turbo;
                }
            }
            if (ul2Var != null) {
                double[] dArr = ul2Var.a;
                int i3 = hm2Var.a;
                if ((((i3 < 0 || i3 >= dArr.length) ? -1.0d : dArr[i3]) >= 0.0d) == false) {
                    hm2.b.getClass();
                    for (Object obj2 : hm2.c) {
                        hm2 hm2Var2 = (hm2) obj2;
                        hm2Var2.getClass();
                        int i4 = hm2Var2.a;
                        if ((((i4 < 0 || i4 >= dArr.length) ? -1.0d : dArr[i4]) >= 0.0d) != false) {
                            obj = obj2;
                            break;
                        }
                    }
                    hm2Var = (hm2) obj;
                    if (hm2Var == null) {
                        hm2Var = hm2.Turbo;
                    }
                }
            }
            em2Var2.r.setValue(hm2Var);
            ry3Var.setValue(Boolean.FALSE);
            return vy5.a;
        } catch (Throwable th) {
            ry3Var.setValue(Boolean.FALSE);
            throw th;
        }
    }

    public static final Bitmap d(em2 em2Var, byte[] bArr, int i, int i2) {
        if (bArr.length < ((long) i) * ((long) i2) * 4) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr, 0, i * i2 * 4));
        return bitmapCreateBitmap;
    }

    public final void e() {
        if (k()) {
            return;
        }
        int iOrdinal = ((yl2) this.f.getValue()).ordinal();
        if (iOrdinal == 0) {
            mq1 mq1Var = (mq1) this.e.b;
            ze5 ze5Var = mq1Var.x;
            if (mq1Var.S3() != es4.c || ((em2) ze5Var.getValue()).k()) {
                return;
            }
            ((em2) ze5Var.getValue()).u();
            mq1Var.P8(es4.a);
            mq1Var.D6();
            return;
        }
        if (iOrdinal == 1) {
            y(yl2.a);
            return;
        }
        if (iOrdinal == 2) {
            j65 j65Var = this.B;
            if (j65Var != null) {
                j65Var.cancel(null);
            }
            y(yl2.b);
            return;
        }
        if (iOrdinal != 3) {
            gl4.b();
        } else {
            this.c.z();
            y(yl2.c);
        }
    }

    public final void f(jm2 jm2Var, int i) {
        jm2Var.getClass();
        this.i.setValue(jm2Var);
        this.j.setValue(Integer.valueOf(i));
        this.k.setValue(km2.a(jm2Var.a(i), 0, null, 0.0f, false, 0, false, 0.0f, 0.0d, 0, false, 0.0f, false, p().m, 4095));
    }

    public final void g() {
        this.z.setValue(null);
        this.A.edit().remove("pendente").apply();
    }

    public final String h(Uri uri) {
        Object sk4Var;
        try {
            Cursor cursorQuery = this.a.getContentResolver().query(uri, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    sk4Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sx5.k(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                sk4Var = null;
            }
        } catch (Throwable th3) {
            sk4Var = new sk4(th3);
        }
        return (String) (sk4Var instanceof sk4 ? null : sk4Var);
    }

    public final void i(km2 km2Var) {
        this.k.setValue(km2Var);
        ry3 ry3Var = this.i;
        jm2 jm2Var = (jm2) ry3Var.getValue();
        if (rs2.G(jm2Var != null ? km2.a(jm2Var.a(((Number) this.j.getValue()).intValue()), 0, null, 0.0f, false, 0, false, 0.0f, 0.0d, 0, false, 0.0f, false, km2Var.m, 4095) : null, km2Var)) {
            return;
        }
        ry3Var.setValue(null);
    }

    public final void j() {
        File file;
        xl2 xl2VarQ;
        if (l()) {
            return;
        }
        e32 e32Var = this.c;
        if (e32Var.o().a != t02.d || (file = e32Var.p) == null || (xl2VarQ = q()) == null) {
            return;
        }
        w(true);
        c93.Y(this.d, null, new bm2(this, xl2VarQ, file, null), 3);
    }

    public final boolean k() {
        return ((Boolean) this.h.getValue()).booleanValue() || l() || this.c.n();
    }

    public final boolean l() {
        return ((Boolean) this.v.getValue()).booleanValue();
    }

    public final boolean m() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final hm2 n() {
        return (hm2) this.r.getValue();
    }

    public final sl2 o() {
        return (sl2) this.m.getValue();
    }

    public final km2 p() {
        return (km2) this.k.getValue();
    }

    public final xl2 q() {
        return (xl2) this.g.getValue();
    }

    public final void r(Uri uri) {
        uri.getClass();
        if (k()) {
            return;
        }
        x(true);
        v(null);
        c93.Y(this.d, null, new nd(this, uri, null, 19), 3);
    }

    public final void s() {
        Object sk4Var;
        try {
            boolean[] zArrNativeHyperFaceStatus = AureaEngine.nativeHyperFaceStatus();
            sk4Var = (zArrNativeHyperFaceStatus == null || 1 >= zArrNativeHyperFaceStatus.length) ? null : Boolean.valueOf(zArrNativeHyperFaceStatus[1]);
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        Boolean bool = (Boolean) (sk4Var instanceof sk4 ? null : sk4Var);
        this.y.setValue(Boolean.valueOf(bool != null ? bool.booleanValue() : false));
    }

    public final void t() {
        xl2 xl2VarQ = q();
        if (xl2VarQ == null) {
            return;
        }
        km2 km2VarA = km2.a(p(), 0, null, 0.0f, false, 0, false, 0.0f, 0.0d, 0, false, 0.0f, false, n(), 4095);
        hm2 hm2VarN = n();
        j65 j65Var = this.B;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        int i = this.C + 1;
        this.C = i;
        this.t.setValue(Boolean.TRUE);
        this.u.setValue(Boolean.FALSE);
        this.B = c93.Y(this.d, null, new is0(xl2VarQ, i, this, km2VarA, hm2VarN, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [n31, ym2] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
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
    public final void u() {
        Object sk4Var;
        e32 e32Var = this.c;
        if (e32Var.n() || l()) {
            return;
        }
        e32Var.z();
        y(yl2.a);
        xl2 xl2VarQ = q();
        ?? r1 = 0;
        vl2Var = null;
        vl2Var = null;
        vl2 vl2Var = null;
        if (xl2VarQ != null) {
            yb1 yb1Var = rf1.a;
            c93.Y(this.d, ob1.c, new am2(xl2VarQ, r1, 2), 2);
        }
        this.g.setValue(null);
        this.i.setValue(null);
        int i = 0;
        this.j.setValue(0);
        this.k.setValue(new km2(i, r1, i, 8191));
        Boolean bool = Boolean.FALSE;
        this.l.setValue(bool);
        this.p.setValue(null);
        this.s.setValue(null);
        this.u.setValue(bool);
        v(null);
        this.x.setValue(bool);
        try {
            String string = this.A.getString("pendente", null);
            if (string != null) {
                JSONObject jSONObject = new JSONObject(string);
                String string2 = jSONObject.getString("path");
                string2.getClass();
                String string3 = jSONObject.getString("name");
                string3.getClass();
                xl2 xl2Var = new xl2(string2, string3, jSONObject.getInt("width"), jSONObject.getInt("height"), (float) jSONObject.getDouble("fps"), jSONObject.getDouble("duration"));
                if (new File(string2).isFile()) {
                    JSONArray jSONArray = jSONObject.getJSONArray("recipe");
                    int length = jSONArray.length();
                    double[] dArr = new double[length];
                    while (i < length) {
                        dArr[i] = jSONArray.getDouble(i);
                        i++;
                    }
                    km2 km2VarA = A(dArr);
                    if (km2VarA != null) {
                        el3 el3Var = hm2.b;
                        int i2 = jSONObject.getInt("route");
                        el3Var.getClass();
                        hm2 hm2VarM = el3.M(i2);
                        String string4 = jSONObject.getString("output");
                        string4.getClass();
                        sk4Var = new vl2(xl2Var, km2VarA, hm2VarM, string4);
                        vl2Var = (vl2) (sk4Var instanceof sk4 ? 0 : sk4Var);
                    }
                } else {
                    g();
                }
            }
        } catch (Throwable th) {
            sk4Var = new sk4(th);
        }
        this.z.setValue(vl2Var);
        s();
    }

    public final void v(String str) {
        this.w.setValue(str);
    }

    public final void w(boolean z) {
        this.v.setValue(Boolean.valueOf(z));
    }

    public final void x(boolean z) {
        this.h.setValue(Boolean.valueOf(z));
    }

    public final void y(yl2 yl2Var) {
        this.f.setValue(yl2Var);
    }

    public final void z(File file) {
        if (this.c.n() || l() || p().c()) {
            return;
        }
        ry3 ry3Var = this.E;
        if (((Boolean) ry3Var.getValue()).booleanValue()) {
            return;
        }
        ry3Var.setValue(Boolean.TRUE);
        c93.Y(this.d, null, new o(this, file, null, 20), 3);
    }
}
