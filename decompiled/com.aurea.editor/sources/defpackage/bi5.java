package defpackage;

import android.app.Application;
import android.content.ContentResolver;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import com.aurea.aurea.engine.AureaEngine;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.security.DigestOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class bi5 {
    public final Application a;
    public final AureaEngine b;
    public final xj0 c;
    public final tl1 d;
    public final k7 e;
    public final tl1 f;
    public final cn1 g;
    public final ry3 h;
    public final py3 i;
    public final ry3 j;
    public final oy3 k;
    public final bo3 l;
    public j65 m;
    public boolean n;
    public boolean o;
    public int p;
    public final ArrayList q;
    public j65 r;

    public bi5(Application application, AureaEngine aureaEngine, xj0 xj0Var, tl1 tl1Var, k7 k7Var, tl1 tl1Var2, cn1 cn1Var) {
        aureaEngine.getClass();
        this.a = application;
        this.b = aureaEngine;
        this.c = xj0Var;
        this.d = tl1Var;
        this.e = k7Var;
        this.f = tl1Var2;
        this.g = cn1Var;
        this.h = bj3.P(null);
        this.i = new py3(0L);
        this.j = bj3.P(Boolean.FALSE);
        this.k = new oy3(0);
        this.l = new bo3();
        this.q = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object a(bi5 bi5Var, rc2 rc2Var, o31 o31Var) {
        sh5 sh5Var;
        zn3 zn3Var;
        rc2 rc2Var2;
        Throwable th;
        zn3 zn3Var2;
        int iIntValue;
        Long l;
        oy3 oy3Var = bi5Var.k;
        if (o31Var instanceof sh5) {
            sh5Var = (sh5) o31Var;
            int i = sh5Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                sh5Var.e = i - Integer.MIN_VALUE;
            } else {
                sh5Var = new sh5(bi5Var, o31Var);
            }
        } else {
            sh5Var = new sh5(bi5Var, o31Var);
        }
        Object obj = sh5Var.c;
        int i2 = sh5Var.e;
        Object obj2 = v41.a;
        try {
            try {
                if (i2 == 0) {
                    or3.x(obj);
                    bi5Var.p++;
                    bi5Var.k(true);
                    zn3Var = bi5Var.l;
                    sh5Var.a = (fe5) rc2Var;
                    sh5Var.b = zn3Var;
                    sh5Var.e = 1;
                    rc2Var2 = rc2Var;
                    if (zn3Var.b(sh5Var) != obj2) {
                    }
                    return obj2;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    zn3Var2 = sh5Var.b;
                    try {
                        or3.x(obj);
                        iIntValue = ((Number) obj).intValue();
                        zn3Var2.a(null);
                        int i3 = bi5Var.p - 1;
                        bi5Var.p = i3;
                        bi5Var.k(i3 > 0);
                        if (iIntValue != 0 && iIntValue != 25) {
                            bi5Var.g.invoke(nq1.c(iIntValue));
                        }
                        if (iIntValue == 0) {
                            oy3Var.i(oy3Var.h() + 1);
                        }
                        Long l2 = new Long(bi5Var.i.h());
                        l = l2.longValue() != 0 ? l2 : null;
                        if (l == null) {
                            l = (Long) bi5Var.d.invoke();
                        }
                        if (l != null) {
                            bi5Var.g(l, true);
                        }
                        bi5Var.f.invoke();
                        return vy5.a;
                    } catch (Throwable th2) {
                        th = th2;
                        zn3Var2.a(null);
                        throw th;
                    }
                }
                zn3 zn3Var3 = sh5Var.b;
                rc2 rc2Var3 = (rc2) sh5Var.a;
                or3.x(obj);
                zn3Var = zn3Var3;
                rc2Var2 = rc2Var3;
                sh5Var.a = null;
                sh5Var.b = zn3Var;
                sh5Var.e = 2;
                Object objInvoke = rc2Var2.invoke(sh5Var);
                if (objInvoke != obj2) {
                    zn3 zn3Var4 = zn3Var;
                    obj = objInvoke;
                    zn3Var2 = zn3Var4;
                    iIntValue = ((Number) obj).intValue();
                    zn3Var2.a(null);
                    int i4 = bi5Var.p - 1;
                    bi5Var.p = i4;
                    bi5Var.k(i4 > 0);
                    if (iIntValue != 0) {
                        bi5Var.g.invoke(nq1.c(iIntValue));
                    }
                    if (iIntValue == 0) {
                        oy3Var.i(oy3Var.h() + 1);
                    }
                    Long l3 = new Long(bi5Var.i.h());
                    if (l3.longValue() != 0) {
                    }
                    if (l == null) {
                        l = (Long) bi5Var.d.invoke();
                    }
                    if (l != null) {
                        bi5Var.g(l, true);
                    }
                    bi5Var.f.invoke();
                    return vy5.a;
                }
                return obj2;
            } catch (Throwable th3) {
                zn3 zn3Var5 = zn3Var;
                th = th3;
                zn3Var2 = zn3Var5;
                zn3Var2.a(null);
                throw th;
            }
        } catch (Throwable th4) {
            int i5 = bi5Var.p - 1;
            bi5Var.p = i5;
            bi5Var.k(i5 > 0);
            throw th4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003b A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0041  */
    /* JADX WARN: Code duplicated, block: B:36:0x0070 A[EDGE_INSN: B:36:0x0070->B:37:0x0071 BREAK  A[LOOP:0: B:30:0x005c->B:35:0x006d]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:39:0x0074  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c9 A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00cf A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0110 A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0114 A[Catch: all -> 0x0031, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x011a A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0131 A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #1 {all -> 0x0031, blocks: (B:3:0x0005, B:13:0x002b, B:25:0x0042, B:30:0x005c, B:32:0x0062, B:35:0x006d, B:40:0x0075, B:46:0x00b3, B:48:0x00c9, B:50:0x00cf, B:51:0x00d2, B:52:0x00ea, B:54:0x0110, B:55:0x0114, B:57:0x011a, B:73:0x0131, B:71:0x012d, B:72:0x0130, B:22:0x003b, B:20:0x0037, B:21:0x003a, B:18:0x0035, B:6:0x001c, B:8:0x0022, B:68:0x012a, B:42:0x009e, B:45:0x00b0, B:66:0x0126, B:67:0x0129), top: B:84:0x0005, inners: #3, #4, #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x009e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00d2 A[SYNTHETIC] */
    public final File b(Uri uri) {
        Object sk4Var;
        String string;
        String lowerCase;
        int length;
        File file;
        File fileCreateTempFile;
        MessageDigest messageDigest;
        InputStream inputStreamOpenInputStream;
        DigestOutputStream digestOutputStream;
        byte[] bArrDigest;
        StringBuilder sb;
        int i;
        File file2;
        boolean zRenameTo;
        String str = "png";
        Application application = this.a;
        try {
            ContentResolver contentResolver = application.getContentResolver();
            Cursor cursorQuery = contentResolver.query(uri, new String[]{"_display_name"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                    cursorQuery.close();
                    if (string == null) {
                        string = uri.getLastPathSegment();
                        if (string == null) {
                            string = "";
                        }
                    }
                    lowerCase = z85.w0('.', string, "png").toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    length = lowerCase.length();
                    if (2 > length || length >= 5) {
                        lowerCase = null;
                        break;
                    }
                    for (int i2 = 0; i2 < lowerCase.length(); i2++) {
                        if (!Character.isLetterOrDigit(lowerCase.charAt(i2))) {
                            lowerCase = null;
                            break;
                        }
                    }
                    if (lowerCase == null) {
                        str = lowerCase;
                    }
                    file = new File(new File(application.getFilesDir(), "projetos"), "terrenos");
                    file.mkdirs();
                    fileCreateTempFile = File.createTempFile("mapa-", ".tmp", file);
                    messageDigest = MessageDigest.getInstance("SHA-1");
                    inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            fileCreateTempFile.getClass();
                            digestOutputStream = new DigestOutputStream(new FileOutputStream(fileCreateTempFile), messageDigest);
                            try {
                                n76.s(inputStreamOpenInputStream, digestOutputStream, 8192);
                                digestOutputStream.close();
                                inputStreamOpenInputStream.close();
                                bArrDigest = messageDigest.digest();
                                bArrDigest.getClass();
                                sb = new StringBuilder();
                                sb.append((CharSequence) "");
                                i = 0;
                                for (byte b : bArrDigest) {
                                    i++;
                                    if (i > 1) {
                                        sb.append((CharSequence) "");
                                    }
                                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
                                }
                                sb.append((CharSequence) "");
                                file2 = new File(file, sb.toString() + "." + str);
                                if (file2.exists()) {
                                    fileCreateTempFile.delete();
                                    sk4Var = file2;
                                } else {
                                    zRenameTo = fileCreateTempFile.renameTo(file2);
                                    sk4Var = file2;
                                    if (!zRenameTo) {
                                        c52.J0(fileCreateTempFile, file2);
                                        fileCreateTempFile.delete();
                                        sk4Var = file2;
                                    }
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    sx5.k(digestOutputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                sx5.k(inputStreamOpenInputStream, th3);
                                throw th4;
                            }
                        }
                    } else {
                        fileCreateTempFile.delete();
                        sk4Var = null;
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        sx5.k(cursorQuery, th5);
                        throw th6;
                    }
                }
            } else {
                string = uri.getLastPathSegment();
                if (string == null) {
                    string = "";
                }
                lowerCase = z85.w0('.', string, "png").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                length = lowerCase.length();
                if (2 > length) {
                    lowerCase = null;
                    break;
                }
                lowerCase = null;
                break;
                if (lowerCase == null) {
                    str = lowerCase;
                }
                file = new File(new File(application.getFilesDir(), "projetos"), "terrenos");
                file.mkdirs();
                fileCreateTempFile = File.createTempFile("mapa-", ".tmp", file);
                messageDigest = MessageDigest.getInstance("SHA-1");
                inputStreamOpenInputStream = contentResolver.openInputStream(uri);
                if (inputStreamOpenInputStream != null) {
                    fileCreateTempFile.getClass();
                    digestOutputStream = new DigestOutputStream(new FileOutputStream(fileCreateTempFile), messageDigest);
                    n76.s(inputStreamOpenInputStream, digestOutputStream, 8192);
                    digestOutputStream.close();
                    inputStreamOpenInputStream.close();
                    bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    sb = new StringBuilder();
                    sb.append((CharSequence) "");
                    i = 0;
                    while (i < r6) {
                        i++;
                        if (i > 1) {
                            sb.append((CharSequence) "");
                        }
                        sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
                    }
                    sb.append((CharSequence) "");
                    file2 = new File(file, sb.toString() + "." + str);
                    if (file2.exists()) {
                        fileCreateTempFile.delete();
                        sk4Var = file2;
                    } else {
                        zRenameTo = fileCreateTempFile.renameTo(file2);
                        sk4Var = file2;
                        if (!zRenameTo) {
                            c52.J0(fileCreateTempFile, file2);
                            fileCreateTempFile.delete();
                            sk4Var = file2;
                        }
                    }
                } else {
                    fileCreateTempFile.delete();
                    sk4Var = null;
                }
            }
        } catch (Throwable th7) {
            sk4Var = new sk4(th7);
        }
        return (File) (sk4Var instanceof sk4 ? null : sk4Var);
    }

    public final void c(Uri uri, int i, rc2 rc2Var) {
        uri.getClass();
        long jH = this.i.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            c93.Y(this.c, null, new ap1(this, rc2Var, i, lValueOf.longValue(), uri, null), 3);
        }
    }

    public final float[] d() {
        return (float[]) this.h.getValue();
    }

    public final void e(pc2 pc2Var) {
        j65 j65Var = this.m;
        n31 n31Var = null;
        if (j65Var != null) {
            j65Var.cancel(null);
        }
        this.m = c93.Y(this.c, null, new uh5(this, pc2Var, n31Var, 1), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(int i, o31 o31Var) {
        vh5 vh5Var;
        int i2;
        if (o31Var instanceof vh5) {
            vh5Var = (vh5) o31Var;
            int i3 = vh5Var.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vh5Var.d = i3 - Integer.MIN_VALUE;
            } else {
                vh5Var = new vh5(this, o31Var);
            }
        } else {
            vh5Var = new vh5(this, o31Var);
        }
        Object objL0 = vh5Var.b;
        int i4 = vh5Var.d;
        if (i4 == 0) {
            or3.x(objL0);
            Long l = new Long(this.i.h());
            if (l.longValue() == 0) {
                l = null;
            }
            if (l != null) {
                long jLongValue = l.longValue();
                yb1 yb1Var = rf1.a;
                kg kgVar = new kg(this, jLongValue, i, (n31) null);
                vh5Var.a = i;
                vh5Var.d = 1;
                objL0 = c93.l0(yb1Var, kgVar, vh5Var);
                v41 v41Var = v41.a;
                if (objL0 == v41Var) {
                    return v41Var;
                }
                i2 = i;
            }
            return null;
        }
        if (i4 != 1) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i2 = vh5Var.a;
        or3.x(objL0);
        byte[] bArr = (byte[]) objL0;
        if (bArr != null && bArr.length == i2 * i2 * 4) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            bitmapCreateBitmap.copyPixelsFromBuffer(ByteBuffer.wrap(bArr));
            return bitmapCreateBitmap;
        }
        return null;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void g(Long l, boolean z) {
        j65 j65Var;
        ry3 ry3Var = this.h;
        py3 py3Var = this.i;
        if (l == null || !z) {
            ry3Var.setValue(null);
            py3Var.i(0L);
            return;
        }
        if (l.longValue() != py3Var.h() || (((j65Var = this.m) == null || !j65Var.isActive()) && !this.n)) {
            float[] fArr = new float[52];
            if (!this.b.g8(l.longValue(), fArr)) {
                ry3Var.setValue(null);
                py3Var.i(0L);
            } else {
                if (l.longValue() == py3Var.h() && Arrays.equals(fArr, d())) {
                    return;
                }
                ry3Var.setValue(fArr);
                py3Var.i(l.longValue());
            }
        }
    }

    public final void h(int i) {
        long jH = this.i.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            e(new qh5(this, lValueOf.longValue(), i, 0));
        }
    }

    public final void i(int i, float f, float f2, float f3, float f4, int i2) {
        j65 j65Var;
        long jH = this.i.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            synchronized (this.q) {
                this.q.add(Float.valueOf(f));
                this.q.add(Float.valueOf(f2));
            }
            if (i2 == 1 && (j65Var = this.r) != null && j65Var.isActive()) {
                return;
            }
            this.r = c93.Y(this.c, null, new ai5(this.r, this, i2, jLongValue, i, f3, f4, (n31) null), 3);
        }
    }

    public final void j(rc2 rc2Var, boolean z) {
        long jH = this.i.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            float[] fArrD = d();
            if (fArrD != null) {
                float[] fArrCopyOf = Arrays.copyOf(fArrD, fArrD.length);
                rc2Var.invoke(fArrCopyOf);
                this.h.setValue(fArrCopyOf);
                if (!z) {
                    this.o = false;
                }
                float[] fArrCopyOf2 = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length);
                long j = z ? 160L : 0L;
                j65 j65Var = this.m;
                if (j65Var != null) {
                    j65Var.cancel(null);
                }
                this.m = c93.Y(this.c, null, new ng0(j, this, jLongValue, fArrCopyOf2, (n31) null), 3);
            }
        }
    }

    public final void k(boolean z) {
        this.j.setValue(Boolean.valueOf(z));
    }

    public final void l(final int i, final int i2, final Uri uri) {
        long jH = this.i.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            final long jLongValue = lValueOf.longValue();
            e(new pc2() { // from class: rh5
                @Override // defpackage.pc2
                public final Object invoke() {
                    int iIntValue;
                    String absolutePath;
                    String str;
                    AureaEngine aureaEngine;
                    do3 do3Var;
                    Integer numValueOf;
                    ReentrantReadWriteLock.ReadLock lock;
                    Uri uri2 = uri;
                    bi5 bi5Var = this;
                    long j = jLongValue;
                    int i3 = i;
                    int i4 = i2;
                    try {
                        if (uri2 != null) {
                            File fileB = bi5Var.b(uri2);
                            if (fileB == null || (absolutePath = fileB.getAbsolutePath()) == null) {
                                iIntValue = 3;
                            }
                            return Integer.valueOf(iIntValue);
                        }
                        absolutePath = "";
                        if (!do3Var.b) {
                            numValueOf = Integer.valueOf(AureaEngine.f0(aureaEngine, j, i3, i4, str));
                        }
                        lock.unlock();
                        iIntValue = numValueOf.intValue();
                        return Integer.valueOf(iIntValue);
                    } catch (Throwable th) {
                        lock.unlock();
                        throw th;
                    }
                    str = absolutePath;
                    aureaEngine = bi5Var.b;
                    aureaEngine.getClass();
                    do3Var = aureaEngine.b;
                    numValueOf = 5;
                    do3Var.getClass();
                    lock = do3Var.a.readLock();
                    lock.lock();
                }
            });
        }
    }
}
