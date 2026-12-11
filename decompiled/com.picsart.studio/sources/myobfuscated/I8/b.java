package myobfuscated.I8;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import com.bumptech.glide.Priority;
import com.bumptech.glide.load.DataSource;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import myobfuscated.H8.e;
import myobfuscated.H8.j;
import myobfuscated.N8.B;
import myobfuscated.p133Fv.h;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements e {
    public final /* synthetic */ int a;
    public final Comparable b;
    public final Object c;
    public Object d;

    public /* synthetic */ b(int i, Comparable comparable, Object obj) {
        this.a = i;
        this.b = comparable;
        this.c = obj;
    }

    public static b a(Context context, Uri uri, c cVar) {
        return new b(0, uri, new d(com.bumptech.glide.a.a(context).c.b().f(), cVar, com.bumptech.glide.a.a(context).d, context.getContentResolver()));
    }

    private final void f() {
    }

    private final void g() {
    }

    private final void h() {
    }

    @Override // myobfuscated.H8.e
    public final Class b() {
        switch (this.a) {
            case 0:
                return InputStream.class;
            case 1:
                ((B) this.c).getClass();
                return InputStream.class;
            default:
                return ((B) this.c).b();
        }
    }

    @Override // myobfuscated.H8.e
    public final void c() {
        switch (this.a) {
            case 0:
                InputStream inputStream = (InputStream) this.d;
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                        return;
                    }
                }
                break;
            case 1:
                try {
                    ((ByteArrayInputStream) this.d).close();
                } catch (IOException unused2) {
                    return;
                }
                break;
            default:
                Object obj = this.d;
                if (obj != null) {
                    try {
                        switch (((B) this.c).a) {
                            case 8:
                                ((ParcelFileDescriptor) obj).close();
                                break;
                            default:
                                ((InputStream) obj).close();
                                break;
                        }
                    } catch (IOException unused3) {
                        return;
                    }
                }
                break;
        }
    }

    @Override // myobfuscated.H8.e
    public final void cancel() {
        int i = this.a;
    }

    @Override // myobfuscated.H8.e
    public final void d(Priority priority, myobfuscated.H8.d dVar) throws Throwable {
        Object objOpen;
        switch (this.a) {
            case 0:
                try {
                    InputStream inputStreamI = i();
                    this.d = inputStreamI;
                    dVar.f(inputStreamI);
                } catch (FileNotFoundException e) {
                    if (Log.isLoggable("MediaStoreThumbFetcher", 3)) {
                        Log.d("MediaStoreThumbFetcher", "Failed to find thumbnail file", e);
                    }
                    dVar.a(e);
                    return;
                }
                break;
            case 1:
                try {
                    ByteArrayInputStream byteArrayInputStreamA = B.a((String) this.b);
                    this.d = byteArrayInputStreamA;
                    dVar.f(byteArrayInputStreamA);
                } catch (IllegalArgumentException e2) {
                    dVar.a(e2);
                }
                break;
            default:
                try {
                    B b = (B) this.c;
                    File file = (File) this.b;
                    switch (b.a) {
                        case 8:
                            objOpen = ParcelFileDescriptor.open(file, 268435456);
                            break;
                        default:
                            objOpen = new FileInputStream(file);
                            break;
                    }
                    this.d = objOpen;
                    dVar.f(objOpen);
                } catch (FileNotFoundException e3) {
                    if (Log.isLoggable("FileLoader", 3)) {
                        Log.d("FileLoader", "Failed to open file", e3);
                    }
                    dVar.a(e3);
                    return;
                }
                break;
        }
    }

    @Override // myobfuscated.H8.e
    public final DataSource e() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return DataSource.LOCAL;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:28:0x0059  */
    /* JADX WARN: Code duplicated, block: B:30:0x0064  */
    /* JADX WARN: Code duplicated, block: B:40:0x009d  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00da  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ad A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0028: MOVE (r6 I:??[OBJECT, ARRAY]) = (r7 I:??[OBJECT, ARRAY]), block:B:10:0x0028 */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.io.IOException, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r6v1, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r7v1 */
    public InputStream i() throws Throwable {
        Cursor cursorA;
        ?? r7;
        String string;
        File file;
        InputStream inputStreamOpenInputStream;
        int iZ;
        d dVar = (d) this.c;
        ContentResolver contentResolver = dVar.c;
        Uri uri = (Uri) this.b;
        ?? r6 = 0;
        InputStream inputStreamOpenInputStream2 = null;
        try {
            try {
                cursorA = dVar.a.a(uri);
                if (cursorA != null) {
                    try {
                        if (cursorA.moveToFirst()) {
                            string = cursorA.getString(0);
                            cursorA.close();
                        }
                    } catch (SecurityException e) {
                        e = e;
                        if (Log.isLoggable("ThumbStreamOpener", 3)) {
                            Log.d("ThumbStreamOpener", "Failed to query for thumbnail for Uri: " + uri, e);
                        }
                        if (cursorA != null) {
                        }
                        string = null;
                        if (TextUtils.isEmpty(string)) {
                            inputStreamOpenInputStream = null;
                        } else {
                            file = new File(string);
                            if (file.exists()) {
                                inputStreamOpenInputStream = null;
                            } else {
                                inputStreamOpenInputStream = null;
                            }
                        }
                        if (inputStreamOpenInputStream != null) {
                            try {
                                try {
                                    inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                                    iZ = h.z(dVar.d, inputStreamOpenInputStream2, dVar.b);
                                    if (inputStreamOpenInputStream2 != null) {
                                        try {
                                            inputStreamOpenInputStream2.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    if (0 != 0) {
                                        try {
                                            r6.close();
                                        } catch (IOException unused2) {
                                        }
                                    }
                                    throw th;
                                }
                            } catch (IOException | NullPointerException e2) {
                                if (Log.isLoggable("ThumbStreamOpener", 3)) {
                                    Log.d("ThumbStreamOpener", "Failed to open uri: " + uri, e2);
                                }
                                if (inputStreamOpenInputStream2 != null) {
                                    try {
                                        inputStreamOpenInputStream2.close();
                                    } catch (IOException unused3) {
                                    }
                                }
                                iZ = -1;
                            }
                        } else {
                            iZ = -1;
                        }
                        if (iZ != -1) {
                            return new j(inputStreamOpenInputStream, iZ);
                        }
                        return inputStreamOpenInputStream;
                    }
                    if (TextUtils.isEmpty(string)) {
                        inputStreamOpenInputStream = null;
                    } else {
                        file = new File(string);
                        if (file.exists() || 0 >= file.length()) {
                            inputStreamOpenInputStream = null;
                        } else {
                            Uri uriFromFile = Uri.fromFile(file);
                            try {
                                inputStreamOpenInputStream = contentResolver.openInputStream(uriFromFile);
                            } catch (NullPointerException e3) {
                                throw ((FileNotFoundException) new FileNotFoundException("NPE opening uri: " + uri + " -> " + uriFromFile).initCause(e3));
                            }
                        }
                    }
                    if (inputStreamOpenInputStream != null) {
                        inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
                        iZ = h.z(dVar.d, inputStreamOpenInputStream2, dVar.b);
                        if (inputStreamOpenInputStream2 != null) {
                            inputStreamOpenInputStream2.close();
                        }
                    } else {
                        iZ = -1;
                    }
                    if (iZ != -1) {
                        return new j(inputStreamOpenInputStream, iZ);
                    }
                    return inputStreamOpenInputStream;
                }
                if (cursorA != null) {
                    cursorA.close();
                }
            } catch (Throwable th2) {
                th = th2;
                r6 = r7;
                if (r6 != 0) {
                    r6.close();
                }
                throw th;
            }
        } catch (SecurityException e4) {
            e = e4;
            cursorA = null;
        } catch (Throwable th3) {
            th = th3;
            if (r6 != 0) {
                r6.close();
            }
            throw th;
        }
        string = null;
        if (TextUtils.isEmpty(string)) {
            inputStreamOpenInputStream = null;
        } else {
            file = new File(string);
            if (file.exists()) {
                inputStreamOpenInputStream = null;
            } else {
                inputStreamOpenInputStream = null;
            }
        }
        if (inputStreamOpenInputStream != null) {
            inputStreamOpenInputStream2 = contentResolver.openInputStream(uri);
            iZ = h.z(dVar.d, inputStreamOpenInputStream2, dVar.b);
            if (inputStreamOpenInputStream2 != null) {
                inputStreamOpenInputStream2.close();
            }
        } else {
            iZ = -1;
        }
        if (iZ != -1) {
            return new j(inputStreamOpenInputStream, iZ);
        }
        return inputStreamOpenInputStream;
    }
}
