package kotlin.io;

import com.amazon.aps.shared.util.APSSharedUtil;
import com.applovin.shadow.okio.Segment;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.B5;
import com.ironsource.X3;
import io.jsonwebtoken.JwtParser;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.K.F;
import myobfuscated.K30.f;
import myobfuscated.K30.g;
import myobfuscated.Nk0.h;
import myobfuscated.Nk0.k;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes3.dex */
public abstract class a extends f {
    /* JADX WARN: Type inference failed for: r3v0, types: [kotlin.io.b] */
    public static boolean Z(File file, File file2, boolean z) throws FileSystemException {
        j.j(file, "<this>");
        j.j(file2, "target");
        boolean zExists = file.exists();
        final k kVar = k.a;
        if (!zExists) {
            kVar.invoke(file, new NoSuchFileException(file, null, "The source file doesn't exist.", 2, null));
            throw null;
        }
        try {
            myobfuscated.Nk0.j jVarN0 = n0(file);
            h hVar = new h(new myobfuscated.Nk0.j(jVarN0.a, jVarN0.b, new e() { // from class: kotlin.io.b
                @Override // myobfuscated.Qk0.e
                public final Object invoke(Object obj, Object obj2) throws TerminateException {
                    File file3 = (File) obj;
                    IOException iOException = (IOException) obj2;
                    j.j(file3, InneractiveMediationDefs.GENDER_FEMALE);
                    j.j(iOException, "e");
                    if (kVar.invoke(file3, iOException) != OnErrorAction.TERMINATE) {
                        return w.a;
                    }
                    throw new TerminateException(file3);
                }
            }));
            while (hVar.hasNext()) {
                File file3 = (File) hVar.next();
                if (!file3.exists()) {
                    kVar.invoke(file3, new NoSuchFileException(file3, null, "The source file doesn't exist.", 2, null));
                    throw null;
                }
                File file4 = new File(file2, l0(file3, file));
                if (file4.exists() && (!file3.isDirectory() || !file4.isDirectory())) {
                    if (z) {
                        if (file4.isDirectory()) {
                            if (b0(file4)) {
                            }
                        } else if (file4.delete()) {
                        }
                    }
                    kVar.invoke(file4, new FileAlreadyExistsException(file3, file4, "The destination file already exists."));
                    throw null;
                }
                if (file3.isDirectory()) {
                    file4.mkdirs();
                } else {
                    a0(file3, file4, z, 4);
                    if (file4.length() != file3.length()) {
                        kVar.invoke(file3, new IOException("Source file wasn't copied completely, length of destination file differs."));
                        throw null;
                    }
                }
            }
            return true;
        } catch (TerminateException unused) {
            return false;
        }
    }

    public static void a0(File file, File file2, boolean z, int i) throws FileSystemException {
        if ((i & 2) != 0) {
            z = false;
        }
        j.j(file, "<this>");
        j.j(file2, "target");
        if (!file.exists()) {
            throw new NoSuchFileException(file, null, "The source file doesn't exist.", 2, null);
        }
        if (file2.exists()) {
            if (!z) {
                throw new FileAlreadyExistsException(file, file2, "The destination file already exists.");
            }
            if (!file2.delete()) {
                throw new FileAlreadyExistsException(file, file2, "Tried to overwrite the destination, but failed to delete it.");
            }
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new FileSystemException(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                g.j(fileInputStream, fileOutputStream);
                F.j(fileOutputStream, null);
                F.j(fileInputStream, null);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                F.j(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean b0(File file) {
        j.j(file, "<this>");
        j.j(file, "<this>");
        h hVar = new h(m0(file, FileWalkDirection.BOTTOM_UP));
        while (true) {
            boolean z = true;
            while (hVar.hasNext()) {
                File file2 = (File) hVar.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return z;
        }
    }

    public static String c0(File file) {
        j.j(file, "<this>");
        String name = file.getName();
        j.i(name, "getName(...)");
        return q.B1(name, JwtParser.SEPARATOR_CHAR, "");
    }

    public static String d0(File file) {
        j.j(file, "<this>");
        String name = file.getName();
        j.i(name, "getName(...)");
        return q.J1(name, ".");
    }

    public static File e0(File file) {
        myobfuscated.Nk0.b bVarU = f.U(file);
        File fileA = bVarU.a();
        ArrayList arrayListF0 = f0(bVarU.b());
        String str = File.separator;
        j.i(str, "separator");
        return k0(fileA, u.X0(arrayListF0, str, null, null, null, 62));
    }

    public static final ArrayList f0(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            String name = file.getName();
            if (!j.e(name, ".")) {
                if (!j.e(name, "..")) {
                    arrayList.add(file);
                } else if (arrayList.isEmpty() || j.e(((File) u.Z0(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                }
            }
        }
        return arrayList;
    }

    public static byte[] g0(File file) throws IOException {
        j.j(file, "<this>");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                j.i(bArrCopyOf, "copyOf(...)");
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    myobfuscated.Nk0.a aVar = new myobfuscated.Nk0.a(8193);
                    aVar.write(i5);
                    g.j(fileInputStream, aVar);
                    int size = aVar.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrA = aVar.a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    j.i(bArrCopyOf, "copyOf(...)");
                    t.C0(i, 0, aVar.size(), bArrA, bArrCopyOf);
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static ArrayList h0(File file) throws IOException {
        Charset charset = myobfuscated.p581al0.a.a;
        j.j(charset, B5.N);
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), charset));
        try {
            for (String str : (myobfuscated.Zk0.a) g.M(bufferedReader)) {
                j.j(str, "it");
                arrayList.add(str);
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static String i0(File file, Charset charset) throws IOException {
        j.j(file, "<this>");
        j.j(charset, B5.N);
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strE0 = g.e0(inputStreamReader);
            inputStreamReader.close();
            return strE0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static File k0(File file, String str) {
        j.j(file, "<this>");
        j.j(str, "relative");
        File file2 = new File(str);
        if (f.B(file2)) {
            return file2;
        }
        String string = file.toString();
        j.i(string, "toString(...)");
        if (string.length() != 0) {
            char c = File.separatorChar;
            if (!q.P0(string, c)) {
                return new File(string + c + file2);
            }
        }
        return new File(string + file2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0099 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x009b  */
    public static final String l0(File file, File file2) {
        j.j(file2, "base");
        myobfuscated.Nk0.b bVarU = f.U(file);
        myobfuscated.Nk0.b bVar = new myobfuscated.Nk0.b(bVarU.a(), f0(bVarU.b()));
        myobfuscated.Nk0.b bVarU2 = f.U(file2);
        myobfuscated.Nk0.b bVar2 = new myobfuscated.Nk0.b(bVarU2.a(), f0(bVarU2.b()));
        String string = null;
        if (j.e(bVar.a(), bVar2.a())) {
            int iC = bVar2.c();
            int iC2 = bVar.c();
            int iMin = Math.min(iC2, iC);
            int i = 0;
            while (i < iMin && j.e(bVar.b().get(i), bVar2.b().get(i))) {
                i++;
            }
            StringBuilder sb = new StringBuilder();
            int i2 = iC - 1;
            if (i <= i2) {
                while (true) {
                    if (!j.e(((File) bVar2.b().get(i2)).getName(), "..")) {
                        sb.append("..");
                        if (i2 != i) {
                            sb.append(File.separatorChar);
                        }
                        if (i2 != i) {
                            i2--;
                        } else {
                            if (i < iC2) {
                                if (i < iC) {
                                    sb.append(File.separatorChar);
                                }
                                List listH0 = u.H0(bVar.b(), i);
                                String str = File.separator;
                                j.i(str, "separator");
                                u.V0(listH0, sb, str, "", "", -1, APSSharedUtil.TRUNCATE_SEPARATOR, null);
                            }
                            string = sb.toString();
                        }
                    }
                }
            } else {
                if (i < iC2) {
                    if (i < iC) {
                        sb.append(File.separatorChar);
                    }
                    List listH1 = u.H0(bVar.b(), i);
                    String str2 = File.separator;
                    j.i(str2, "separator");
                    u.V0(listH1, sb, str2, "", "", -1, APSSharedUtil.TRUNCATE_SEPARATOR, null);
                }
                string = sb.toString();
            }
        }
        if (string != null) {
            return string;
        }
        throw new IllegalArgumentException("this and base files have different roots: " + file + " and " + file2 + JwtParser.SEPARATOR_CHAR);
    }

    public static final myobfuscated.Nk0.j m0(File file, FileWalkDirection fileWalkDirection) {
        j.j(file, "<this>");
        j.j(fileWalkDirection, "direction");
        return new myobfuscated.Nk0.j(file, fileWalkDirection, null);
    }

    public static myobfuscated.Nk0.j n0(File file) {
        j.j(file, "<this>");
        return m0(file, FileWalkDirection.TOP_DOWN);
    }

    public static void o0(File file, String str, Charset charset) throws IOException {
        j.j(file, "<this>");
        j.j(str, X3.i.K0);
        j.j(charset, B5.N);
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            q0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                F.j(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void q0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        j.j(str, X3.i.K0);
        j.j(charset, B5.N);
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            j.i(bytes, "getBytes(...)");
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(Segment.SIZE);
        j.g(charsetEncoderOnUnmappableCharacter);
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(Segment.SIZE * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        j.i(byteBufferAllocate, "allocate(...)");
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            j.i(cArrArray, "array(...)");
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                throw new IllegalStateException("Check failed.");
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
