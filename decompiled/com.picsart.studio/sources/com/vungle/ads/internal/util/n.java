package com.vungle.ads.internal.util;

import android.os.Build;
import android.webkit.URLUtil;
import com.ironsource.X3;
import com.vungle.ads.AssetFailedToDeleteError;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.nio.file.Files;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import myobfuscated.p2285yl0.G;
import myobfuscated.p2285yl0.H;

/* JADX INFO: loaded from: classes9.dex */
public abstract class n {
    public static m a = new myobfuscated.p782df.e(17);
    public static final List b = myobfuscated.Ck0.l.P(LinkedHashSet.class, HashSet.class, HashMap.class, ArrayList.class, File.class);

    public static final ObjectInputStream a(InputStream inputStream) {
        return new x(inputStream, b);
    }

    public static String a(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "url");
        String strGuessFileName = URLUtil.guessFileName(str, null, str2);
        myobfuscated.Rk0.j.i(strGuessFileName, "guessFileName(url, null, ext)");
        return strGuessFileName;
    }

    public static void a(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static final void a(File file, Serializable serializable) throws Throwable {
        Throwable th;
        ObjectOutputStream objectOutputStream;
        IOException e;
        OutputStream fileOutputStream;
        myobfuscated.Rk0.j.j(file, X3.i.b);
        if (file.exists()) {
            b(file);
        }
        if (serializable == null) {
            return;
        }
        OutputStream outputStream = null;
        try {
            fileOutputStream = new FileOutputStream(file);
            try {
                objectOutputStream = new ObjectOutputStream(fileOutputStream);
                try {
                    objectOutputStream.writeObject(serializable);
                    objectOutputStream.reset();
                } catch (IOException e2) {
                    e = e2;
                    outputStream = fileOutputStream;
                    try {
                        boolean z = u.a;
                        t.b("FileUtility", String.valueOf(e.getMessage()));
                        fileOutputStream = outputStream;
                    } catch (Throwable th2) {
                        th = th2;
                        fileOutputStream = outputStream;
                        outputStream = objectOutputStream;
                        a(outputStream);
                        a(fileOutputStream);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStream = objectOutputStream;
                    a(outputStream);
                    a(fileOutputStream);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
                objectOutputStream = null;
            } catch (Throwable th4) {
                th = th4;
                a(outputStream);
                a(fileOutputStream);
                throw th;
            }
        } catch (IOException e4) {
            e = e4;
            objectOutputStream = null;
        } catch (Throwable th5) {
            th = th5;
            objectOutputStream = null;
            fileOutputStream = outputStream;
            outputStream = objectOutputStream;
            a(outputStream);
            a(fileOutputStream);
            throw th;
        }
        a(objectOutputStream);
        a(fileOutputStream);
    }

    public static void a(File file, String str) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        if (str == null) {
            return;
        }
        try {
            kotlin.io.a.o0(file, str, myobfuscated.p581al0.a.a);
        } catch (IOException e) {
            boolean z = u.a;
            t.b("FileUtility", String.valueOf(e.getMessage()));
        }
    }

    public static final void a(File file, Set set) {
        if (file != null) {
            try {
                if (file.exists()) {
                    if (file.isDirectory()) {
                        if (set != null && set.contains(file.getName())) {
                            boolean z = u.a;
                            t.a("FileUtility", "Skipping deletion of directory: " + file.getName());
                            return;
                        }
                        b(file, set);
                    }
                    if (set != null && set.contains(file.getName())) {
                        boolean z2 = u.a;
                        t.a("FileUtility", "Skipping deletion of file: " + file.getName());
                        return;
                    }
                    if (file.delete()) {
                        return;
                    }
                    boolean z3 = u.a;
                    t.a("FileUtility", "Failed to delete file: " + file);
                }
            } catch (Exception e) {
                boolean z4 = u.a;
                StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Failed to delete file: ");
                sbA.append(e.getLocalizedMessage());
                t.b("FileUtility", sbA.toString());
            }
        }
    }

    public static boolean a(String str) {
        if (str == null) {
            return false;
        }
        try {
            if (myobfuscated.p581al0.q.Y0(str)) {
                return false;
            }
            H hC = null;
            try {
                G g = new G();
                g.e(null, str);
                hC = g.c();
            } catch (IllegalArgumentException unused) {
            }
            return hC != null;
        } catch (Throwable unused2) {
            return false;
        }
    }

    public static final void b(File file) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                Files.delete(file.toPath());
            } else {
                if (file.delete()) {
                    return;
                }
                new AssetFailedToDeleteError("Cannot delete " + file.getName()).logErrorNoReturnValue$vungle_ads_release();
            }
        } catch (Exception e) {
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("Failed to delete ");
            sbA.append(file.getName());
            sbA.append(" with error :");
            sbA.append(e.getMessage());
            new AssetFailedToDeleteError(sbA.toString()).logErrorNoReturnValue$vungle_ads_release();
        }
    }

    public static final void b(File file, Set set) {
        myobfuscated.Rk0.j.j(file, "folder");
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            a(file2, set);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x002c: MOVE (r5 I:??[OBJECT, ARRAY]) = (r6 I:??[OBJECT, ARRAY]), block:B:11:0x002c */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.io.Closeable, java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r6v11, types: [com.vungle.ads.internal.util.m] */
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
    public static final Object c(File file) throws Throwable {
        Closeable closeable;
        Closeable closeable2;
        ObjectInputStream objectInputStreamA;
        ?? r4;
        myobfuscated.Rk0.j.j(file, X3.i.b);
        ?? Exists = file.exists();
        ?? r5 = 0;
        Closeable closeable3 = null;
        try {
            if (Exists == 0) {
                return null;
            }
            try {
                Exists = new FileInputStream(file);
                try {
                    objectInputStreamA = a.a(Exists);
                    try {
                        Object object = objectInputStreamA.readObject();
                        a((Closeable) objectInputStreamA);
                        a((Closeable) Exists);
                        return object;
                    } catch (IOException e) {
                        e = e;
                        boolean z = u.a;
                        t.b("FileUtility", "IOException: " + e.getMessage());
                        r4 = Exists;
                        a((Closeable) objectInputStreamA);
                        a((Closeable) r4);
                        try {
                            a(file, (Set) null);
                        } catch (IOException unused) {
                        }
                        return null;
                    } catch (ClassNotFoundException e2) {
                        e = e2;
                        boolean z2 = u.a;
                        t.b("FileUtility", "ClassNotFoundException: " + e.getMessage());
                        r4 = Exists;
                        a((Closeable) objectInputStreamA);
                        a((Closeable) r4);
                        a(file, (Set) null);
                        return null;
                    } catch (Exception e3) {
                        e = e3;
                        boolean z3 = u.a;
                        t.b("FileUtility", "cannot read serializable " + e.getMessage());
                        r4 = Exists;
                        a((Closeable) objectInputStreamA);
                        a((Closeable) r4);
                        a(file, (Set) null);
                        return null;
                    }
                } catch (IOException e4) {
                    e = e4;
                    objectInputStreamA = null;
                } catch (ClassNotFoundException e5) {
                    e = e5;
                    objectInputStreamA = null;
                } catch (Exception e6) {
                    e = e6;
                    objectInputStreamA = null;
                } catch (Throwable th) {
                    th = th;
                    closeable2 = closeable3;
                    r5 = Exists;
                    a(closeable2);
                    a((Closeable) r5);
                    throw th;
                }
            } catch (IOException e7) {
                e = e7;
                Exists = 0;
                objectInputStreamA = null;
            } catch (ClassNotFoundException e8) {
                e = e8;
                Exists = 0;
                objectInputStreamA = null;
            } catch (Exception e9) {
                e = e9;
                Exists = 0;
                objectInputStreamA = null;
            } catch (Throwable th2) {
                th = th2;
                closeable2 = null;
                a(closeable2);
                a((Closeable) r5);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            closeable3 = closeable;
        }
    }

    public static String d(File file) {
        myobfuscated.Rk0.j.j(file, X3.i.b);
        if (!file.exists()) {
            return null;
        }
        try {
            return kotlin.io.a.i0(file, myobfuscated.p581al0.a.a);
        } catch (IOException e) {
            boolean z = u.a;
            StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("IOException: ");
            sbA.append(e.getMessage());
            t.b("FileUtility", sbA.toString());
            return null;
        } catch (Exception e2) {
            boolean z2 = u.a;
            StringBuilder sbA2 = com.iab.omid.library.vungle.internal.l.a("cannot read string ");
            sbA2.append(e2.getMessage());
            t.b("FileUtility", sbA2.toString());
            return null;
        }
    }
}
