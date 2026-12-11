package myobfuscated.p120Ff;

import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.icy.IcyInfo;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CharsetDecoder;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import myobfuscated.PV.c;
import myobfuscated.p058Cf.b;
import myobfuscated.p1060hg.w;
import myobfuscated.p922fi.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends c {
    public static final Pattern d = Pattern.compile("(.+?)='(.*?)';", 32);
    public final CharsetDecoder b = d.c.newDecoder();
    public final CharsetDecoder c = d.b.newDecoder();

    @Override // myobfuscated.PV.c
    public final Metadata o(b bVar, ByteBuffer byteBuffer) {
        String string;
        CharsetDecoder charsetDecoder = this.c;
        CharsetDecoder charsetDecoder2 = this.b;
        String str = null;
        try {
            string = charsetDecoder2.decode(byteBuffer).toString();
            charsetDecoder2.reset();
            byteBuffer.rewind();
        } catch (CharacterCodingException unused) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            try {
                String string2 = charsetDecoder.decode(byteBuffer).toString();
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = string2;
            } catch (CharacterCodingException unused2) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                string = null;
            } catch (Throwable th) {
                charsetDecoder.reset();
                byteBuffer.rewind();
                throw th;
            }
        } catch (Throwable th2) {
            charsetDecoder2.reset();
            byteBuffer.rewind();
            throw th2;
        }
        byte[] bArr = new byte[byteBuffer.limit()];
        byteBuffer.get(bArr);
        if (string == null) {
            return new Metadata(new IcyInfo(null, null, bArr));
        }
        Matcher matcher = d.matcher(string);
        String str2 = null;
        for (int iEnd = 0; matcher.find(iEnd); iEnd = matcher.end()) {
            String strM = w.M(matcher.group(1));
            String strGroup = matcher.group(2);
            if (strM != null) {
                if (strM.equals("streamurl")) {
                    str2 = strGroup;
                } else if (strM.equals("streamtitle")) {
                    str = strGroup;
                }
            }
        }
        return new Metadata(new IcyInfo(str, str2, bArr));
    }
}
