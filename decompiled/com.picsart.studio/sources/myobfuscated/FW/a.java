package myobfuscated.FW;

import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.io.Writer;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CoderResult;
import java.nio.charset.CodingErrorAction;
import java.nio.charset.IllegalCharsetNameException;
import java.nio.charset.UnsupportedCharsetException;
import org.xmlpull.v1.XmlSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class a implements XmlSerializer {
    public static final String[] k = {"&#0;", "&#1;", "&#2;", "&#3;", "&#4;", "&#5;", "&#6;", "&#7;", "&#8;", "&#9;", "&#10;", "&#11;", "&#12;", "&#13;", "&#14;", "&#15;", "&#16;", "&#17;", "&#18;", "&#19;", "&#20;", "&#21;", "&#22;", "&#23;", "&#24;", "&#25;", "&#26;", "&#27;", "&#28;", "&#29;", "&#30;", "&#31;", null, null, "&quot;", null, null, null, "&amp;", null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "&lt;", null, "&gt;", null};
    public int b;
    public Writer c;
    public OutputStream d;
    public CharsetEncoder e;
    public boolean h;
    public boolean g = false;
    public int i = 0;
    public boolean j = true;
    public final char[] a = new char[32768];
    public final ByteBuffer f = ByteBuffer.allocate(32768);

    public final void a(char c) {
        int i = this.b;
        if (i >= 32767) {
            flush();
            i = this.b;
        }
        this.a[i] = c;
        this.b = i + 1;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final XmlSerializer attribute(String str, String str2, String str3) {
        a(' ');
        if (str != null) {
            b(0, str.length(), str);
            a(':');
        }
        b(0, str2.length(), str2);
        b(0, 2, "=\"");
        d(str3);
        a('\"');
        this.j = false;
        return this;
    }

    public final void b(int i, int i2, String str) {
        if (i2 > 32768) {
            int i3 = i2 + i;
            while (i < i3) {
                int i4 = i + 32768;
                b(i, i4 < i3 ? 32768 : i3 - i, str);
                i = i4;
            }
            return;
        }
        int i5 = this.b;
        if (i5 + i2 > 32768) {
            flush();
            i5 = this.b;
        }
        str.getChars(i, i + i2, this.a, i5);
        this.b = i5 + i2;
    }

    public final void c(char[] cArr, int i, int i2) {
        if (i2 > 32768) {
            int i3 = i2 + i;
            while (i < i3) {
                int i4 = i + 32768;
                c(cArr, i, i4 < i3 ? 32768 : i3 - i);
                i = i4;
            }
            return;
        }
        int i5 = this.b;
        if (i5 + i2 > 32768) {
            flush();
            i5 = this.b;
        }
        System.arraycopy(cArr, i, this.a, i5, i2);
        this.b = i5 + i2;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void cdsect(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void comment(String str) {
        throw new UnsupportedOperationException();
    }

    public final void d(String str) {
        String str2;
        int length = str.length();
        char c = (char) 64;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt < c && (str2 = k[cCharAt]) != null) {
                if (i2 < i) {
                    b(i2, i - i2, str);
                }
                i2 = i + 1;
                b(0, str2.length(), str2);
            }
            i++;
        }
        if (i2 < i) {
            b(i2, i - i2, str);
        }
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void docdecl(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void endDocument() {
        flush();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final XmlSerializer endTag(String str, String str2) {
        int i = this.i - 1;
        this.i = i;
        if (this.h) {
            b(0, 4, " />\n");
        } else {
            if (this.g && this.j) {
                int i2 = i * 4;
                if (i2 > 62) {
                    i2 = 62;
                }
                b(0, i2, "                                                              ");
            }
            b(0, 2, "</");
            if (str != null) {
                b(0, str.length(), str);
                a(':');
            }
            b(0, str2.length(), str2);
            b(0, 2, ">\n");
        }
        this.j = true;
        this.h = false;
        return this;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void entityRef(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void flush() {
        int i = this.b;
        if (i > 0) {
            OutputStream outputStream = this.d;
            char[] cArr = this.a;
            if (outputStream != null) {
                CharBuffer charBufferWrap = CharBuffer.wrap(cArr, 0, i);
                CharsetEncoder charsetEncoder = this.e;
                ByteBuffer byteBuffer = this.f;
                CoderResult coderResultEncode = charsetEncoder.encode(charBufferWrap, byteBuffer, true);
                while (!coderResultEncode.isError()) {
                    if (coderResultEncode.isOverflow()) {
                        int iPosition = byteBuffer.position();
                        if (iPosition > 0) {
                            byteBuffer.flip();
                            this.d.write(byteBuffer.array(), 0, iPosition);
                            byteBuffer.clear();
                        }
                        coderResultEncode = this.e.encode(charBufferWrap, byteBuffer, true);
                    } else {
                        int iPosition2 = byteBuffer.position();
                        if (iPosition2 > 0) {
                            byteBuffer.flip();
                            this.d.write(byteBuffer.array(), 0, iPosition2);
                            byteBuffer.clear();
                        }
                        this.d.flush();
                    }
                }
                throw new IOException(coderResultEncode.toString());
            }
            this.c.write(cArr, 0, i);
            this.c.flush();
            this.b = 0;
        }
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final int getDepth() {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final boolean getFeature(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final String getName() {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final String getNamespace() {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final String getPrefix(String str, boolean z) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final Object getProperty(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void ignorableWhitespace(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void processingInstruction(String str) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void setFeature(String str, boolean z) {
        if (!str.equals("http://xmlpull.org/v1/doc/features.html#indent-output")) {
            throw new UnsupportedOperationException();
        }
        this.g = true;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void setOutput(OutputStream outputStream, String str) {
        if (outputStream == null) {
            throw new IllegalArgumentException();
        }
        try {
            CharsetEncoder charsetEncoderNewEncoder = Charset.forName(str).newEncoder();
            CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
            this.e = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
            this.d = outputStream;
        } catch (IllegalCharsetNameException e) {
            throw ((UnsupportedEncodingException) new UnsupportedEncodingException(str).initCause(e));
        } catch (UnsupportedCharsetException e2) {
            throw ((UnsupportedEncodingException) new UnsupportedEncodingException(str).initCause(e2));
        }
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void setOutput(Writer writer) {
        this.c = writer;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void setPrefix(String str, String str2) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void setProperty(String str, Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final void startDocument(String str, Boolean bool) {
        String strR = myobfuscated.A7.b.r(bool.booleanValue() ? "yes" : "no", "' ?>\n", new StringBuilder("<?xml version='1.0' encoding='utf-8' standalone='"));
        b(0, strR.length(), strR);
        this.j = true;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final XmlSerializer startTag(String str, String str2) {
        if (this.h) {
            b(0, 2, ">\n");
        }
        if (this.g) {
            int i = this.i * 4;
            if (i > 62) {
                i = 62;
            }
            b(0, i, "                                                              ");
        }
        this.i++;
        a('<');
        if (str != null) {
            b(0, str.length(), str);
            a(':');
        }
        b(0, str2.length(), str2);
        this.h = true;
        this.j = false;
        return this;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final XmlSerializer text(String str) {
        if (this.h) {
            b(0, 1, ">");
            this.h = false;
        }
        d(str);
        if (this.g) {
            this.j = str.length() > 0 && str.charAt(str.length() - 1) == '\n';
        }
        return this;
    }

    @Override // org.xmlpull.v1.XmlSerializer
    public final XmlSerializer text(char[] cArr, int i, int i2) {
        String str;
        if (this.h) {
            b(0, 1, ">");
            this.h = false;
        }
        char c = (char) 64;
        int i3 = i2 + i;
        int i4 = i;
        while (i < i3) {
            char c2 = cArr[i];
            if (c2 < c && (str = k[c2]) != null) {
                if (i4 < i) {
                    c(cArr, i4, i - i4);
                }
                i4 = i + 1;
                b(0, str.length(), str);
            }
            i++;
        }
        if (i4 < i) {
            c(cArr, i4, i - i4);
        }
        if (this.g) {
            this.j = cArr[i3 - 1] == '\n';
        }
        return this;
    }
}
