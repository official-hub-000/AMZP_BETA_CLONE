package myobfuscated.R4;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Typeface;
import android.util.Base64;
import com.facebook.internal.L;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import myobfuscated.Ql0.G;
import myobfuscated.Ql0.H;

/* JADX INFO: loaded from: classes3.dex */
public abstract class l {
    public static final HashMap a = new HashMap();
    public static final HashSet b = new HashSet();
    public static final byte[] c = {80, 75, 3, 4};

    public static A a(final String str, Callable callable, Runnable runnable) {
        h hVar = str == null ? null : (h) myobfuscated.X4.g.b.a.get(str);
        A a2 = hVar != null ? new A(new myobfuscated.AV.c(hVar, 8), false) : null;
        HashMap map = a;
        if (str != null && map.containsKey(str)) {
            a2 = (A) map.get(str);
        }
        if (a2 != null) {
            if (runnable != null) {
                runnable.run();
            }
            return a2;
        }
        A a3 = new A(callable, false);
        if (str != null) {
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final int i = 0;
            a3.b(new w() { // from class: myobfuscated.R4.j
                @Override // myobfuscated.R4.w
                public final void onResult(Object obj) {
                    switch (i) {
                        case 0:
                            HashMap map2 = l.a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                l.p();
                            }
                            break;
                        default:
                            HashMap map3 = l.a;
                            map3.remove(str);
                            atomicBoolean.set(true);
                            if (map3.size() == 0) {
                                l.p();
                            }
                            break;
                    }
                }
            });
            final int i2 = 1;
            a3.a(new w() { // from class: myobfuscated.R4.j
                @Override // myobfuscated.R4.w
                public final void onResult(Object obj) {
                    switch (i2) {
                        case 0:
                            HashMap map2 = l.a;
                            map2.remove(str);
                            atomicBoolean.set(true);
                            if (map2.size() == 0) {
                                l.p();
                            }
                            break;
                        default:
                            HashMap map3 = l.a;
                            map3.remove(str);
                            atomicBoolean.set(true);
                            if (map3.size() == 0) {
                                l.p();
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map.put(str, a3);
                if (map.size() == 1) {
                    p();
                }
            }
        }
        return a3;
    }

    public static A b(Context context, String str) {
        return c(context, str, "asset_" + str);
    }

    public static A c(Context context, String str, String str2) {
        return a(str2, new i(context.getApplicationContext(), str, str2, 1), null);
    }

    public static y d(Context context, String str, String str2) {
        try {
            if (!str.endsWith(".zip") && !str.endsWith(".lottie")) {
                return f(context.getAssets().open(str), str2);
            }
            return n(context, new ZipInputStream(context.getAssets().open(str)), str2);
        } catch (IOException e) {
            return new y((Throwable) e);
        }
    }

    public static A e(ByteArrayInputStream byteArrayInputStream, String str) {
        return a(str, new L(9, byteArrayInputStream, str), new myobfuscated.Kh0.a(byteArrayInputStream, 21));
    }

    public static y f(InputStream inputStream, String str) {
        try {
            H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(inputStream));
            String[] strArr = com.airbnb.lottie.parser.moshi.a.e;
            return g(new com.airbnb.lottie.parser.moshi.b(hJ), str, true);
        } finally {
            myobfuscated.p812e5.h.b(inputStream);
        }
    }

    public static y g(com.airbnb.lottie.parser.moshi.b bVar, String str, boolean z) {
        try {
            h hVarA = myobfuscated.c5.u.a(bVar);
            if (str != null) {
                myobfuscated.X4.g.b.a.put(str, hVarA);
            }
            return new y(hVarA);
        } catch (Exception e) {
            return new y((Throwable) e);
        } finally {
            if (z) {
                myobfuscated.p812e5.h.b(bVar);
            }
        }
    }

    public static A h(int i, Context context) {
        return i(context, i, q(i, context));
    }

    public static A i(Context context, final int i, final String str) {
        final WeakReference weakReference = new WeakReference(context);
        final Context applicationContext = context.getApplicationContext();
        return a(str, new Callable() { // from class: myobfuscated.R4.k
            @Override // java.util.concurrent.Callable
            public final Object call() {
                Context context2 = (Context) weakReference.get();
                if (context2 == null) {
                    context2 = applicationContext;
                }
                return l.k(context2, i, str);
            }
        }, null);
    }

    public static y j(int i, Context context) {
        return k(context, i, q(i, context));
    }

    public static y k(Context context, int i, String str) {
        Boolean bool;
        try {
            H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(context.getResources().openRawResource(i)));
            try {
                try {
                    H hPeek = hJ.peek();
                    byte[] bArr = c;
                    int length = bArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            hPeek.close();
                            bool = Boolean.TRUE;
                            break;
                        }
                        if (hPeek.readByte() != bArr[i2]) {
                            bool = Boolean.FALSE;
                            break;
                        }
                        i2++;
                    }
                } catch (Exception unused) {
                    myobfuscated.p812e5.c.b();
                    bool = Boolean.FALSE;
                }
            } catch (NoSuchMethodError unused2) {
                bool = Boolean.FALSE;
            }
            return bool.booleanValue() ? n(context, new ZipInputStream(new G(hJ)), str) : f(new G(hJ), str);
        } catch (Resources.NotFoundException e) {
            return new y((Throwable) e);
        }
    }

    public static A l(Context context, String str) {
        return m(context, str, "url_" + str);
    }

    public static A m(Context context, String str, String str2) {
        return a(str2, new i(context, str, str2, 0), null);
    }

    public static y n(Context context, ZipInputStream zipInputStream, String str) {
        try {
            return o(context, zipInputStream, str);
        } finally {
            myobfuscated.p812e5.h.b(zipInputStream);
        }
    }

    public static y o(Context context, ZipInputStream zipInputStream, String str) {
        v vVar;
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        try {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            h hVar = null;
            while (nextEntry != null) {
                String name = nextEntry.getName();
                if (name.contains("__MACOSX")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().equalsIgnoreCase("manifest.json")) {
                    zipInputStream.closeEntry();
                } else if (nextEntry.getName().contains(".json")) {
                    H hJ = myobfuscated.Ny.h.j(myobfuscated.Ny.h.t0(zipInputStream));
                    String[] strArr = com.airbnb.lottie.parser.moshi.a.e;
                    hVar = (h) g(new com.airbnb.lottie.parser.moshi.b(hJ), null, false).a;
                } else if (name.contains(".png") || name.contains(".webp") || name.contains(".jpg") || name.contains(".jpeg")) {
                    String[] strArrSplit = name.split("/");
                    map.put(strArrSplit[strArrSplit.length - 1], BitmapFactory.decodeStream(zipInputStream));
                } else if (name.contains(".ttf") || name.contains(".otf")) {
                    String[] strArrSplit2 = name.split("/");
                    String str2 = strArrSplit2[strArrSplit2.length - 1];
                    String str3 = str2.split("\\.")[0];
                    File file = new File(context.getCacheDir(), str2);
                    new FileOutputStream(file);
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[4096];
                            while (true) {
                                int i = zipInputStream.read(bArr);
                                if (i == -1) {
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, i);
                            }
                            fileOutputStream.flush();
                            fileOutputStream.close();
                            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
                            if (!file.delete()) {
                                myobfuscated.p812e5.c.c("Failed to delete temp font file " + file.getAbsolutePath() + ".");
                            }
                            map2.put(str3, typefaceCreateFromFile);
                        } catch (Throwable th) {
                            try {
                                fileOutputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (Throwable th3) {
                        myobfuscated.p812e5.c.d("Unable to save font " + str3 + " to the temporary file: " + str2 + ". ", th3);
                    }
                } else {
                    zipInputStream.closeEntry();
                }
                nextEntry = zipInputStream.getNextEntry();
            }
            if (hVar == null) {
                return new y((Throwable) new IllegalArgumentException("Unable to parse composition"));
            }
            for (Map.Entry entry : map.entrySet()) {
                String str4 = (String) entry.getKey();
                Iterator it = hVar.d.values().iterator();
                do {
                    if (!it.hasNext()) {
                        vVar = null;
                        break;
                    }
                    vVar = (v) it.next();
                } while (!vVar.c.equals(str4));
                if (vVar != null) {
                    vVar.d = myobfuscated.p812e5.h.e(vVar.a, vVar.b, (Bitmap) entry.getValue());
                }
            }
            for (Map.Entry entry2 : map2.entrySet()) {
                boolean z = false;
                for (myobfuscated.X4.c cVar : hVar.e.values()) {
                    if (cVar.a.equals(entry2.getKey())) {
                        cVar.d = (Typeface) entry2.getValue();
                        z = true;
                    }
                }
                if (!z) {
                    myobfuscated.p812e5.c.c("Parsed font for " + ((String) entry2.getKey()) + " however it was not found in the animation.");
                }
            }
            if (map.isEmpty()) {
                Iterator it2 = hVar.d.entrySet().iterator();
                while (it2.hasNext()) {
                    v vVar2 = (v) ((Map.Entry) it2.next()).getValue();
                    if (vVar2 == null) {
                        return null;
                    }
                    String str5 = vVar2.c;
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inScaled = true;
                    options.inDensity = 160;
                    if (str5.startsWith("data:") && str5.indexOf("base64,") > 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(str5.substring(str5.indexOf(44) + 1), 0);
                            vVar2.d = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options);
                        } catch (IllegalArgumentException e) {
                            myobfuscated.p812e5.c.d("data URL did not have correct base64 format.", e);
                            return null;
                        }
                    }
                }
            }
            if (str != null) {
                myobfuscated.X4.g.b.a.put(str, hVar);
            }
            return new y(hVar);
        } catch (IOException e2) {
            return new y((Throwable) e2);
        }
    }

    public static void p() {
        ArrayList arrayList = new ArrayList(b);
        if (arrayList.size() > 0) {
            throw myobfuscated.p1300l8.a.m(arrayList, 0);
        }
    }

    public static String q(int i, Context context) {
        return myobfuscated.A7.b.h(i, (context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_", new StringBuilder("rawRes"));
    }
}
