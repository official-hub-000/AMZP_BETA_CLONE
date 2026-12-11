package defpackage;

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
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class c52 extends f60 {
    public static void J0(File file, File file2) throws IOException {
        file.getClass();
        if (!file.exists()) {
            throw new q42(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new q42(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new bk0(file, file2, "Failed to create target directory.");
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
                n76.s(fileInputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx5.k(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                sx5.k(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static void K0(File file) {
        file.getClass();
        fg1 fg1Var = new fg1(new a52(file, b52.b));
        while (true) {
            boolean z = true;
            while (fg1Var.hasNext()) {
                File file2 = (File) fg1Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return;
        }
    }

    public static String L0(File file) {
        String name = file.getName();
        name.getClass();
        return z85.w0('.', name, "");
    }

    public static String M0(File file) {
        String name = file.getName();
        name.getClass();
        int iJ0 = z85.j0(6, name, ".");
        return iJ0 == -1 ? name : name.substring(0, iJ0);
    }

    public static final r42 N0(r42 r42Var) {
        File file = r42Var.a;
        List<File> list = r42Var.b;
        ArrayList arrayList = new ArrayList(list.size());
        for (File file2 : list) {
            String name = file2.getName();
            if (!rs2.G(name, ".")) {
                if (!rs2.G(name, "..")) {
                    arrayList.add(file2);
                } else if (arrayList.isEmpty() || rs2.G(((File) hk0.n0(arrayList)).getName(), "..")) {
                    arrayList.add(file2);
                }
            }
        }
        return new r42(file, arrayList);
    }

    public static byte[] O0(File file) throws IOException {
        file.getClass();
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
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    f32 f32Var = new f32(8193);
                    f32Var.write(i5);
                    n76.s(fileInputStream, f32Var, 8192);
                    int size = f32Var.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrK = f32Var.k();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    System.arraycopy(bArrK, 0, bArrCopyOf, i, f32Var.size());
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx5.k(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String P0(File file, Charset charset) throws IOException {
        file.getClass();
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strI0 = rr3.i0(inputStreamReader);
            inputStreamReader.close();
            return strI0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx5.k(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static File Q0(File file, File file2) {
        String string;
        r42 r42VarN0 = N0(f60.D0(file));
        List list = r42VarN0.b;
        r42 r42VarN1 = N0(f60.D0(file2));
        List list2 = r42VarN1.b;
        if (r42VarN0.a.equals(r42VarN1.a)) {
            int size = list2.size();
            int size2 = list.size();
            int iMin = Math.min(size2, size);
            int i = 0;
            while (i < iMin && rs2.G(list.get(i), list2.get(i))) {
                i++;
            }
            StringBuilder sb = new StringBuilder();
            int i2 = size - 1;
            if (i <= i2) {
                while (true) {
                    if (rs2.G(((File) list2.get(i2)).getName(), "..")) {
                        string = null;
                    } else {
                        sb.append("..");
                        if (i2 != i) {
                            sb.append(File.separatorChar);
                        }
                        if (i2 != i) {
                            i2--;
                        }
                    }
                }
            }
            if (i < size2) {
                if (i < size) {
                    sb.append(File.separatorChar);
                }
                List listC0 = hk0.c0(list, i);
                String str = File.separator;
                str.getClass();
                hk0.l0(listC0, sb, str, null, 124);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return new File(string);
        }
        mm.k("this and base files have different roots: ", file, " and ", file2, 46);
        return null;
    }

    public static void R0(File file, String str) {
        Charset charset = ci0.a;
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            S0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx5.k(fileOutputStream, th);
                throw th2;
            }
        }
    }

    public static final void S0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        str.getClass();
        charset.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                mm.i("Check failed.");
                return;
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
