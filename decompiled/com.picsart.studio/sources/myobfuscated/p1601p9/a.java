package myobfuscated.p1601p9;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import kotlin.text.Regex;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends d {
    public final String a;

    public a(String str) {
        this.a = b.p("Lq3fz", str, "bLti2");
    }

    public static byte[] c(int i, String str, byte[] bArr) {
        try {
            Charset charset = StandardCharsets.UTF_8;
            j.i(charset, "UTF_8");
            byte[] bytes = "W1ZRCl3>".getBytes(charset);
            j.i(bytes, "getBytes(...)");
            byte[] bytes2 = "__CL3>3Rt#P__1V_".getBytes(charset);
            j.i(bytes2, "getBytes(...)");
            char[] charArray = str.toCharArray();
            j.i(charArray, "toCharArray(...)");
            SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBEWithMD5And128BitAES-CBC-OpenSSL").generateSecret(new PBEKeySpec(charArray, bytes, 1000, 256)).getEncoded(), "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS5Padding");
            cipher.init(i, secretKeySpec, new IvParameterSpec(bytes2));
            return cipher.doFinal(bArr);
        } catch (Exception e) {
            myobfuscated.JA.a.x("Unable to perform crypt operation", e);
            return null;
        }
    }

    @Override // myobfuscated.p1601p9.d
    public final String a(String str) {
        byte[] bArr;
        byte[] bArrC;
        j.j(str, "cipherText");
        try {
            String strSubstring = str.substring(1, str.length() - 1);
            j.i(strSubstring, "substring(...)");
            List<String> listSplit = new Regex("\\s*,\\s*").split(q.N1(strSubstring).toString(), 0);
            bArr = new byte[listSplit.size()];
            int size = listSplit.size();
            for (int i = 0; i < size; i++) {
                bArr[i] = Byte.parseByte(listSplit.get(i));
            }
        } catch (Exception e) {
            myobfuscated.JA.a.x("Unable to parse cipher text", e);
            bArr = null;
        } catch (OutOfMemoryError e2) {
            myobfuscated.JA.a.x("Unable to parse cipher text", e2);
            bArr = null;
        }
        if (bArr == null || (bArrC = c(2, this.a, bArr)) == null) {
            return null;
        }
        Charset charset = StandardCharsets.UTF_8;
        j.i(charset, "UTF_8");
        return new String(bArrC, charset);
    }

    @Override // myobfuscated.p1601p9.d
    public final String b(String str) {
        j.j(str, "plainText");
        Charset charset = StandardCharsets.UTF_8;
        j.i(charset, "UTF_8");
        byte[] bytes = str.getBytes(charset);
        j.i(bytes, "getBytes(...)");
        byte[] bArrC = c(1, this.a, bytes);
        if (bArrC == null) {
            return null;
        }
        String string = Arrays.toString(bArrC);
        j.i(string, "toString(...)");
        return string;
    }
}
