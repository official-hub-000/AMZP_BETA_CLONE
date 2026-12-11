package myobfuscated.p239Le;

import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonParser$Feature;
import com.fasterxml.jackson.core.JsonToken;
import java.io.IOException;
import java.io.Reader;
import myobfuscated.Ie.b;
import myobfuscated.Ke.a;
import myobfuscated.p256Me.c;
import myobfuscated.p256Me.d;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends b {
    public static final int[] K = a.c;
    public Reader B;
    public char[] C;
    public final boolean D;
    public final d E;
    public final int F;
    public boolean G;
    public long H;
    public int I;
    public int J;

    public f(myobfuscated.Ke.b bVar, int i, Reader reader, d dVar) {
        super(bVar, i);
        this.B = reader;
        if (bVar.g != null) {
            throw new IllegalStateException("Trying to call same allocXxx() method second time");
        }
        char[] cArrB = bVar.d.b(0, 0);
        bVar.g = cArrB;
        this.C = cArrB;
        this.e = 0;
        this.f = 0;
        this.E = dVar;
        this.F = dVar.b;
        this.D = true;
    }

    public f(myobfuscated.Ke.b bVar, int i, d dVar, char[] cArr, int i2, int i3, boolean z) {
        super(bVar, i);
        this.B = null;
        this.C = cArr;
        this.e = i2;
        this.f = i3;
        this.E = dVar;
        this.F = dVar.b;
        this.D = z;
    }

    @Override // myobfuscated.Ie.b
    public final void C() {
        char[] cArr;
        d dVar;
        super.C();
        d dVar2 = this.E;
        if (dVar2.k && (dVar = dVar2.a) != null && dVar2.d) {
            int i = dVar2.g;
            if (i > 12000) {
                synchronized (dVar) {
                    dVar.e = new String[256];
                    dVar.f = new c[128];
                    dVar.i = 255;
                    dVar.g = 0;
                    dVar.j = 0;
                    dVar.h = 192;
                    dVar.k = false;
                }
            } else if (i > dVar.g) {
                synchronized (dVar) {
                    dVar.e = dVar2.e;
                    dVar.f = dVar2.f;
                    dVar.g = dVar2.g;
                    dVar.h = dVar2.h;
                    dVar.i = dVar2.i;
                    dVar.j = dVar2.j;
                    dVar.k = false;
                }
            }
            dVar2.k = false;
        }
        if (!this.D || (cArr = this.C) == null) {
            return;
        }
        this.C = null;
        myobfuscated.Ke.b bVar = this.c;
        char[] cArr2 = bVar.g;
        if (cArr != cArr2 && cArr.length <= cArr2.length) {
            throw new IllegalArgumentException("Trying to release buffer not owned by the context");
        }
        bVar.g = null;
        bVar.d.b[0] = cArr;
    }

    @Override // myobfuscated.Ie.b
    public final boolean I() throws IOException {
        int i = this.f;
        long j = i;
        this.g += j;
        this.i -= i;
        this.H -= j;
        Reader reader = this.B;
        if (reader != null) {
            char[] cArr = this.C;
            int i2 = reader.read(cArr, 0, cArr.length);
            if (i2 > 0) {
                this.e = 0;
                this.f = i2;
                return true;
            }
            z();
            if (i2 == 0) {
                throw new IOException("Reader returned 0 characters when trying to read " + this.f);
            }
        }
        return false;
    }

    public final char R() throws JsonParseException {
        if (this.e >= this.f && !I()) {
            u(" in character escape sequence");
            throw null;
        }
        char[] cArr = this.C;
        int i = this.e;
        this.e = i + 1;
        char c = cArr[i];
        if (c == '\"' || c == '/' || c == '\\') {
            return c;
        }
        if (c == 'b') {
            return '\b';
        }
        if (c == 'f') {
            return '\f';
        }
        if (c == 'n') {
            return '\n';
        }
        if (c == 'r') {
            return '\r';
        }
        if (c == 't') {
            return '\t';
        }
        if (c != 'u') {
            s(c);
            return c;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            if (this.e >= this.f && !I()) {
                u(" in character escape sequence");
                throw null;
            }
            char[] cArr2 = this.C;
            int i4 = this.e;
            this.e = i4 + 1;
            char c2 = cArr2[i4];
            int i5 = c2 > 127 ? -1 : a.i[c2];
            if (i5 < 0) {
                w(c2, "expected a hex-digit for character escape sequence");
                throw null;
            }
            i2 = (i2 << 4) | i5;
        }
        return (char) i2;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r11v0 ??, r11v1 ??, r11v4 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final com.fasterxml.jackson.core.JsonToken S(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r11v0 ??, r11v1 ??, r11v4 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r11v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    public final void T(int i, String str) throws JsonParseException {
        int i2;
        char c;
        int length = str.length();
        do {
            if (this.e >= this.f && !I()) {
                X(str.substring(0, i), "'null', 'true', 'false' or NaN");
                throw null;
            }
            if (this.C[this.e] != str.charAt(i)) {
                X(str.substring(0, i), "'null', 'true', 'false' or NaN");
                throw null;
            }
            i2 = this.e + 1;
            this.e = i2;
            i++;
        } while (i < length);
        if ((i2 < this.f || I()) && (c = this.C[this.e]) >= '0' && c != ']' && c != '}' && Character.isJavaIdentifierPart(c)) {
            X(str.substring(0, i), "'null', 'true', 'false' or NaN");
            throw null;
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v19 ??, r9v12 ??, r9v6 ??, r9v5 ??, r9v3 ??, r9v10 ??, r9v9 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final com.fasterxml.jackson.core.JsonToken U(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r9v0 ??, r9v1 ??, r9v19 ??, r9v12 ??, r9v6 ??, r9v5 ??, r9v3 ??, r9v10 ??, r9v9 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    public final String V(int i, int i2, int i3) throws JsonParseException {
        char[] cArr = this.C;
        int i4 = this.e - i;
        myobfuscated.Ne.d dVar = this.o;
        dVar.k(cArr, i, i4);
        char[] cArrI = dVar.i();
        int i5 = dVar.i;
        while (true) {
            if (this.e >= this.f && !I()) {
                u(": was expecting closing '" + ((char) i3) + "' for name");
                throw null;
            }
            char[] cArr2 = this.C;
            int i6 = this.e;
            this.e = i6 + 1;
            char cR = cArr2[i6];
            if (cR <= '\\') {
                if (cR == '\\') {
                    cR = R();
                } else if (cR <= i3) {
                    if (cR == i3) {
                        dVar.i = i5;
                        char[] cArrJ = dVar.j();
                        int i7 = dVar.c;
                        return this.E.c(i7 >= 0 ? i7 : 0, dVar.l(), i2, cArrJ);
                    }
                    if (cR < ' ') {
                        y(cR, "name");
                    }
                }
            }
            i2 = (i2 * 33) + cR;
            int i8 = i5 + 1;
            cArrI[i5] = cR;
            if (i8 >= cArrI.length) {
                cArrI = dVar.h();
                i5 = 0;
            } else {
                i5 = i8;
            }
        }
    }

    public final JsonToken W(int i, boolean z) throws Throwable {
        int i2;
        char cK0;
        boolean z2;
        Throwable th;
        int i3;
        char cK1;
        int i4;
        char c;
        this.e = z ? i + 1 : i;
        myobfuscated.Ne.d dVar = this.o;
        char[] cArrF = dVar.f();
        if (z) {
            cArrF[0] = '-';
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i5 = this.e;
        if (i5 < this.f) {
            char[] cArr = this.C;
            this.e = i5 + 1;
            cK0 = cArr[i5];
        } else {
            cK0 = k0("No digit following minus sign");
        }
        Throwable th2 = null;
        if (cK0 == '0') {
            int i6 = this.e;
            int i7 = this.f;
            if ((i6 < i7 && ((c = this.C[i6]) < '0' || c > '9')) || ((i6 >= i7 && !I()) || (cK0 = this.C[this.e]) < '0' || cK0 > '9')) {
                cK0 = '0';
                break;
            }
            if (!JsonParser$Feature.ALLOW_NUMERIC_LEADING_ZEROS.enabledIn(this.a)) {
                t("Invalid numeric value: Leading zeroes not allowed");
                throw null;
            }
            this.e++;
            if (cK0 == '0') {
                do {
                    if (this.e >= this.f && !I()) {
                        break;
                    }
                    char[] cArr2 = this.C;
                    int i8 = this.e;
                    cK0 = cArr2[i8];
                    if (cK0 < '0' || cK0 > '9') {
                        cK0 = '0';
                        break;
                    }
                    this.e = i8 + 1;
                } while (cK0 == '0');
            }
        }
        int i9 = 0;
        while (true) {
            if (cK0 >= '0' && cK0 <= '9') {
                i9++;
                if (i2 >= cArrF.length) {
                    cArrF = dVar.h();
                    i2 = 0;
                }
                int i10 = i2 + 1;
                cArrF[i2] = cK0;
                if (this.e >= this.f && !I()) {
                    cK0 = 0;
                    i2 = i10;
                    z2 = true;
                    break;
                }
                char[] cArr3 = this.C;
                int i11 = this.e;
                this.e = i11 + 1;
                cK0 = cArr3[i11];
                i2 = i10;
            } else {
                z2 = false;
                break;
            }
        }
        if (i9 == 0) {
            return S(cK0, z);
        }
        if (cK0 == '.') {
            cArrF[i2] = cK0;
            i2++;
            i3 = 0;
            while (true) {
                th = th2;
                if (this.e >= this.f && !I()) {
                    z2 = true;
                    break;
                }
                char[] cArr4 = this.C;
                int i12 = this.e;
                this.e = i12 + 1;
                cK0 = cArr4[i12];
                if (cK0 < '0' || cK0 > '9') {
                    break;
                }
                i3++;
                if (i2 >= cArrF.length) {
                    cArrF = dVar.h();
                    i2 = 0;
                }
                cArrF[i2] = cK0;
                i2++;
                th2 = th;
            }
            if (i3 == 0) {
                L(cK0, "Decimal point not followed by a digit");
                throw th;
            }
        } else {
            th = null;
            i3 = 0;
        }
        if (cK0 == 'e' || cK0 == 'E') {
            if (i2 >= cArrF.length) {
                cArrF = dVar.h();
                i2 = 0;
            }
            int i13 = i2 + 1;
            cArrF[i2] = cK0;
            int i14 = this.e;
            if (i14 < this.f) {
                char[] cArr5 = this.C;
                this.e = i14 + 1;
                cK1 = cArr5[i14];
            } else {
                cK1 = k0("expected a digit for number exponent");
            }
            if (cK1 == '-' || cK1 == '+') {
                if (i13 >= cArrF.length) {
                    cArrF = dVar.h();
                    i13 = 0;
                }
                int i15 = i13 + 1;
                cArrF[i13] = cK1;
                int i16 = this.e;
                if (i16 < this.f) {
                    char[] cArr6 = this.C;
                    this.e = i16 + 1;
                    cK1 = cArr6[i16];
                } else {
                    cK1 = k0("expected a digit for number exponent");
                }
                i13 = i15;
            }
            cK0 = cK1;
            i4 = 0;
            while (true) {
                if (cK0 <= '9' && cK0 >= '0') {
                    i4++;
                    if (i13 >= cArrF.length) {
                        cArrF = dVar.h();
                        i13 = 0;
                    }
                    int i17 = i13 + 1;
                    cArrF[i13] = cK0;
                    if (this.e >= this.f && !I()) {
                        i2 = i17;
                        z2 = true;
                        break;
                    }
                    char[] cArr7 = this.C;
                    int i18 = this.e;
                    this.e = i18 + 1;
                    cK0 = cArr7[i18];
                    i13 = i17;
                } else {
                    i2 = i13;
                    break;
                }
            }
            if (i4 == 0) {
                L(cK0, "Exponent indicator not followed by a digit");
                throw th;
            }
        } else {
            i4 = 0;
        }
        if (!z2) {
            this.e--;
            if (this.m.d()) {
                i0(cK0);
            }
        }
        dVar.i = i2;
        if (i3 < 1 && i4 < 1) {
            return O(i9, z);
        }
        this.v = z;
        this.w = i9;
        this.p = 0;
        return JsonToken.VALUE_NUMBER_FLOAT;
    }

    public final void X(String str, String str2) throws JsonParseException {
        StringBuilder sb = new StringBuilder(str);
        while (true) {
            if (this.e >= this.f && !I()) {
                break;
            }
            char c = this.C[this.e];
            if (!Character.isJavaIdentifierPart(c)) {
                break;
            }
            this.e++;
            sb.append(c);
        }
        t("Unrecognized token '" + sb.toString() + "': was expecting " + str2);
        throw null;
    }

    public final int Y() throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                throw new JsonParseException(this, "Unexpected end-of-input within/between " + this.m.a() + " entries");
            }
            char[] cArr = this.C;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    c0();
                } else {
                    if (c != '#' || !JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                        return c;
                    }
                    d0();
                }
            } else if (c >= ' ') {
                continue;
            } else if (c == '\n') {
                this.h++;
                this.i = i2;
            } else if (c == '\r') {
                Z();
            } else if (c != '\t') {
                x(c);
                throw null;
            }
        }
    }

    public final void Z() {
        if (this.e < this.f || I()) {
            char[] cArr = this.C;
            int i = this.e;
            if (cArr[i] == '\n') {
                this.e = i + 1;
            }
        }
        this.h++;
        this.i = this.e;
    }

    public final int a0(boolean z) throws JsonParseException {
        while (true) {
            if (this.e >= this.f) {
                J();
            }
            char[] cArr = this.C;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    c0();
                } else if (c == '#' && JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                    d0();
                } else {
                    if (z) {
                        return c;
                    }
                    if (c != ':') {
                        if (c < ' ') {
                            x(c);
                            throw null;
                        }
                        w(c, "was expecting a colon to separate field name and value");
                        throw null;
                    }
                    z = true;
                }
            } else if (c >= ' ') {
                continue;
            } else if (c == '\n') {
                this.h++;
                this.i = i2;
            } else if (c == '\r') {
                Z();
            } else if (c != '\t') {
                x(c);
                throw null;
            }
        }
    }

    @Override // myobfuscated.p160He.c
    public final JsonLocation b() {
        int i = (this.e - this.i) + 1;
        return new JsonLocation(this.c.a, -1L, ((long) this.e) + this.g, this.h, i);
    }

    public final void c0() throws JsonParseException {
        if (!JsonParser$Feature.ALLOW_COMMENTS.enabledIn(this.a)) {
            w(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
            throw null;
        }
        if (this.e >= this.f && !I()) {
            u(" in a comment");
            throw null;
        }
        char[] cArr = this.C;
        int i = this.e;
        this.e = i + 1;
        char c = cArr[i];
        if (c == '/') {
            d0();
            return;
        }
        if (c != '*') {
            w(c, "was expecting either '*' or '/' for a comment");
            throw null;
        }
        while (true) {
            if (this.e >= this.f && !I()) {
                break;
            }
            char[] cArr2 = this.C;
            int i2 = this.e;
            int i3 = i2 + 1;
            this.e = i3;
            char c2 = cArr2[i2];
            if (c2 <= '*') {
                if (c2 == '*') {
                    if (i3 >= this.f && !I()) {
                        break;
                    }
                    char[] cArr3 = this.C;
                    int i4 = this.e;
                    if (cArr3[i4] == '/') {
                        this.e = i4 + 1;
                        return;
                    }
                } else if (c2 >= ' ') {
                    continue;
                } else if (c2 == '\n') {
                    this.h++;
                    this.i = i3;
                } else if (c2 == '\r') {
                    Z();
                } else if (c2 != '\t') {
                    x(c2);
                    throw null;
                }
            }
        }
        u(" in a comment");
        throw null;
    }

    public final void d0() throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                return;
            }
            char[] cArr = this.C;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            char c = cArr[i];
            if (c < ' ') {
                if (c == '\n') {
                    this.h++;
                    this.i = i2;
                    return;
                } else if (c == '\r') {
                    Z();
                    return;
                } else if (c != '\t') {
                    x(c);
                    throw null;
                }
            }
        }
    }

    public final int e0() throws JsonParseException {
        while (true) {
            if (this.e >= this.f && !I()) {
                r();
                return -1;
            }
            char[] cArr = this.C;
            int i = this.e;
            int i2 = i + 1;
            this.e = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    c0();
                } else {
                    if (c != '#' || !JsonParser$Feature.ALLOW_YAML_COMMENTS.enabledIn(this.a)) {
                        return c;
                    }
                    d0();
                }
            } else if (c == ' ') {
                continue;
            } else if (c == '\n') {
                this.h++;
                this.i = i2;
            } else if (c == '\r') {
                Z();
            } else if (c != '\t') {
                x(c);
                throw null;
            }
        }
    }

    public final void g0() {
        int i = this.e;
        this.j = this.g + ((long) i);
        this.k = this.h;
        this.l = i - this.i;
    }

    public final void i0(int i) throws JsonParseException {
        int i2 = this.e + 1;
        this.e = i2;
        if (i != 9) {
            if (i == 10) {
                this.h++;
                this.i = i2;
            } else if (i == 13) {
                Z();
            } else {
                if (i == 32) {
                    return;
                }
                w(i, "Expected space separating root-level values");
                throw null;
            }
        }
    }

    public final char k0(String str) throws JsonParseException {
        if (this.e >= this.f && !I()) {
            u(str);
            throw null;
        }
        char[] cArr = this.C;
        int i = this.e;
        this.e = i + 1;
        return cArr[i];
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    /* JADX WARN: Code duplicated, block: B:22:0x0055  */
    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:28:0x0072  */
    /* JADX WARN: Code duplicated, block: B:29:0x007b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e5 A[SYNTHETIC] */
    @Override // myobfuscated.p160He.c
    public final String l() throws JsonParseException {
        char[] cArr;
        int i;
        int i2;
        char[] cArr2;
        int i3;
        int i4;
        char[] cArrI;
        int i5;
        int length;
        char cR;
        JsonToken jsonToken = this.b;
        JsonToken jsonToken2 = JsonToken.VALUE_STRING;
        myobfuscated.Ne.d dVar = this.o;
        if (jsonToken != jsonToken2) {
            if (jsonToken == null) {
                return null;
            }
            int iId = jsonToken.id();
            if (iId != 5) {
                return (iId == 6 || iId == 7 || iId == 8) ? dVar.e() : jsonToken.asString();
            }
            return this.m.f;
        }
        if (this.G) {
            this.G = false;
            int i6 = this.e;
            int i7 = this.f;
            int[] iArr = K;
            if (i6 < i7) {
                int length2 = iArr.length;
                do {
                    char[] cArr3 = this.C;
                    char c = cArr3[i6];
                    if (c >= length2 || iArr[c] == 0) {
                        i6++;
                    } else if (c == '\"') {
                        int i8 = this.e;
                        dVar.k(cArr3, i8, i6 - i8);
                        this.e = i6 + 1;
                    }
                } while (i6 < i7);
                cArr = this.C;
                i = this.e;
                i2 = i6 - i;
                dVar.b = null;
                dVar.c = -1;
                dVar.d = 0;
                dVar.j = null;
                dVar.k = null;
                if (dVar.f) {
                    dVar.b();
                } else if (dVar.h == null) {
                    dVar.h = dVar.a(i2);
                }
                dVar.g = 0;
                dVar.i = 0;
                if (dVar.c >= 0) {
                    dVar.m(i2);
                }
                dVar.j = null;
                dVar.k = null;
                cArr2 = dVar.h;
                int length3 = cArr2.length;
                i3 = dVar.i;
                i4 = length3 - i3;
                if (i4 >= i2) {
                    System.arraycopy(cArr, i, cArr2, i3, i2);
                    dVar.i += i2;
                } else {
                    if (i4 > 0) {
                        System.arraycopy(cArr, i, cArr2, i3, i4);
                        i += i4;
                        i2 -= i4;
                    }
                    do {
                        dVar.g();
                        int iMin = Math.min(dVar.h.length, i2);
                        System.arraycopy(cArr, i, dVar.h, 0, iMin);
                        dVar.i += iMin;
                        i += iMin;
                        i2 -= iMin;
                    } while (i2 > 0);
                }
                this.e = i6;
                cArrI = dVar.i();
                i5 = dVar.i;
                length = iArr.length;
                while (true) {
                    if (this.e < this.f && !I()) {
                        u(": was expecting closing quote for a string value");
                        throw null;
                    }
                    char[] cArr4 = this.C;
                    int i9 = this.e;
                    this.e = i9 + 1;
                    cR = cArr4[i9];
                    if (cR < length && iArr[cR] != 0) {
                        if (cR == '\"') {
                            dVar.i = i5;
                        } else if (cR == '\\') {
                            cR = R();
                        } else if (cR < ' ') {
                            y(cR, "string value");
                        }
                    }
                    if (i5 >= cArrI.length) {
                        cArrI = dVar.h();
                        i5 = 0;
                    }
                    cArrI[i5] = cR;
                    i5++;
                }
            } else {
                cArr = this.C;
                i = this.e;
                i2 = i6 - i;
                dVar.b = null;
                dVar.c = -1;
                dVar.d = 0;
                dVar.j = null;
                dVar.k = null;
                if (dVar.f) {
                    dVar.b();
                } else if (dVar.h == null) {
                    dVar.h = dVar.a(i2);
                }
                dVar.g = 0;
                dVar.i = 0;
                if (dVar.c >= 0) {
                    dVar.m(i2);
                }
                dVar.j = null;
                dVar.k = null;
                cArr2 = dVar.h;
                int length4 = cArr2.length;
                i3 = dVar.i;
                i4 = length4 - i3;
                if (i4 >= i2) {
                    System.arraycopy(cArr, i, cArr2, i3, i2);
                    dVar.i += i2;
                } else {
                    if (i4 > 0) {
                        System.arraycopy(cArr, i, cArr2, i3, i4);
                        i += i4;
                        i2 -= i4;
                    }
                    do {
                        dVar.g();
                        int iMin2 = Math.min(dVar.h.length, i2);
                        System.arraycopy(cArr, i, dVar.h, 0, iMin2);
                        dVar.i += iMin2;
                        i += iMin2;
                        i2 -= iMin2;
                    } while (i2 > 0);
                }
                this.e = i6;
                cArrI = dVar.i();
                i5 = dVar.i;
                length = iArr.length;
                while (true) {
                    if (this.e < this.f) {
                    }
                    char[] cArr5 = this.C;
                    int i10 = this.e;
                    this.e = i10 + 1;
                    cR = cArr5[i10];
                    if (cR < length) {
                        if (cR == '\"') {
                            dVar.i = i5;
                        } else if (cR == '\\') {
                            cR = R();
                        } else if (cR < ' ') {
                            y(cR, "string value");
                        }
                    }
                    if (i5 >= cArrI.length) {
                        cArrI = dVar.h();
                        i5 = 0;
                    }
                    cArrI[i5] = cR;
                    i5++;
                }
            }
        }
        return dVar.e();
    }

    @Override // myobfuscated.p160He.c
    public final JsonLocation m() {
        Object obj = this.c.a;
        if (this.b != JsonToken.FIELD_NAME) {
            return new JsonLocation(obj, -1L, this.j - 1, this.k, this.l);
        }
        return new JsonLocation(obj, -1L, (this.H - 1) + this.g, this.I, this.J);
    }

    /* JADX WARN: Code duplicated, block: B:165:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:170:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:175:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:179:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:184:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:205:0x0341  */
    /* JADX WARN: Code duplicated, block: B:237:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:252:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:253:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:331:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:333:0x0504  */
    /* JADX WARN: Code duplicated, block: B:373:0x059c  */
    /* JADX WARN: Code duplicated, block: B:390:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:409:0x0610  */
    /* JADX WARN: Code duplicated, block: B:479:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:480:? A[LOOP:4: B:157:0x0278->B:480:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:482:0x02e3 A[EDGE_INSN: B:482:0x02e3->B:181:0x02e3 BREAK  A[LOOP:5: B:168:0x02bd->B:254:0x03e3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:483:0x02e3 A[EDGE_INSN: B:483:0x02e3->B:181:0x02e3 BREAK  A[LOOP:5: B:168:0x02bd->B:254:0x03e3], SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:331:0x04ef, please report this as an issue */
    @Override // myobfuscated.p160He.c
    public final JsonToken n() throws Throwable {
        boolean z;
        int iE0;
        JsonToken jsonTokenS;
        char c;
        char c2;
        char c3;
        char[] cArrI;
        int i;
        int length;
        char c4;
        int i2;
        int i3;
        String strC;
        char c5;
        boolean z2;
        int iA0;
        int iA1;
        int iA2;
        int i4 = this.a;
        if (this.b == JsonToken.FIELD_NAME) {
            JsonToken jsonToken = this.n;
            this.n = null;
            if (jsonToken == JsonToken.START_ARRAY) {
                this.m = this.m.e(this.k, this.l);
            } else if (jsonToken == JsonToken.START_OBJECT) {
                this.m = this.m.f(this.k, this.l);
            }
            this.b = jsonToken;
            return jsonToken;
        }
        this.p = 0;
        if (this.G) {
            this.G = false;
            int i5 = this.e;
            int i6 = this.f;
            char[] cArr = this.C;
            while (true) {
                if (i5 >= i6) {
                    this.e = i5;
                    if (!I()) {
                        u(": was expecting closing quote for a string value");
                        throw null;
                    }
                    i5 = this.e;
                    i6 = this.f;
                }
                int i7 = i5 + 1;
                char c6 = cArr[i5];
                if (c6 <= '\\') {
                    if (c6 == '\\') {
                        this.e = i7;
                        R();
                        i5 = this.e;
                        i6 = this.f;
                    } else if (c6 <= '\"') {
                        if (c6 == '\"') {
                            this.e = i7;
                            break;
                        }
                        if (c6 < ' ') {
                            this.e = i7;
                            y(c6, "string value");
                        }
                    }
                }
                i5 = i7;
            }
        }
        if (this.e < this.f || I()) {
            char[] cArr2 = this.C;
            int i8 = this.e;
            z = true;
            int i9 = i8 + 1;
            this.e = i9;
            char c7 = cArr2[i8];
            iE0 = c7;
            if (c7 <= ' ') {
                if (c7 != ' ') {
                    if (c7 == '\n') {
                        this.h++;
                        this.i = i9;
                    } else if (c7 == '\r') {
                        Z();
                    } else if (c7 != '\t') {
                        x(c7);
                        throw null;
                    }
                }
                while (true) {
                    int i10 = this.e;
                    if (i10 >= this.f) {
                        iE0 = e0();
                        break;
                    }
                    char[] cArr3 = this.C;
                    int i11 = i10 + 1;
                    this.e = i11;
                    char c8 = cArr3[i10];
                    if (c8 > ' ') {
                        if (c8 != '/' && c8 != '#') {
                            iE0 = c8;
                            break;
                        }
                        this.e = i10;
                        iE0 = e0();
                        break;
                    }
                    if (c8 != ' ') {
                        if (c8 == '\n') {
                            this.h++;
                            this.i = i11;
                        } else if (c8 == '\r') {
                            Z();
                        } else if (c8 != '\t') {
                            x(c8);
                            throw null;
                        }
                    }
                }
            } else if (c7 == '/' || c7 == '#') {
                this.e = i8;
                iE0 = e0();
            }
        } else {
            r();
            iE0 = -1;
            z = true;
        }
        if (iE0 < 0) {
            close();
            this.b = null;
            return null;
        }
        if (iE0 == 93) {
            g0();
            if (!this.m.b()) {
                G('}', iE0);
                throw null;
            }
            this.m = this.m.c;
            JsonToken jsonToken2 = JsonToken.END_ARRAY;
            this.b = jsonToken2;
            return jsonToken2;
        }
        if (iE0 == 125) {
            g0();
            if (!this.m.c()) {
                G(']', iE0);
                throw null;
            }
            this.m = this.m.c;
            JsonToken jsonToken3 = JsonToken.END_OBJECT;
            this.b = jsonToken3;
            return jsonToken3;
        }
        c cVar = this.m;
        int i12 = cVar.b + 1;
        cVar.b = i12;
        int iY = iE0;
        iY = iE0;
        if (cVar.a != 0 && i12 > 0) {
            if (iE0 != 44) {
                w(iE0, "was expecting comma to separate " + this.m.a() + " entries");
                throw null;
            }
            while (true) {
                int i13 = this.e;
                if (i13 >= this.f) {
                    iY = Y();
                    break;
                }
                char[] cArr4 = this.C;
                int i14 = i13 + 1;
                this.e = i14;
                char c9 = cArr4[i13];
                if (c9 > ' ') {
                    if (c9 != '/' && c9 != '#') {
                        iY = c9;
                        break;
                    }
                    this.e = i13;
                    iY = Y();
                    break;
                }
                if (c9 < ' ') {
                    if (c9 == '\n') {
                        this.h++;
                        this.i = i14;
                    } else if (c9 == '\r') {
                        Z();
                    } else if (c9 != '\t') {
                        x(c9);
                        throw null;
                    }
                }
            }
        }
        boolean zC = this.m.c();
        myobfuscated.Ne.d dVar = this.o;
        int i15 = iY;
        if (zC) {
            int i16 = this.e;
            this.H = i16;
            this.I = this.h;
            this.J = i16 - this.i;
            d dVar2 = this.E;
            int[] iArr = K;
            int i17 = this.F;
            if (iY == 34) {
                while (true) {
                    if (i16 < this.f) {
                        char[] cArr5 = this.C;
                        char c10 = cArr5[i16];
                        if (c10 >= iArr.length || iArr[c10] == 0) {
                            i17 = (i17 * 33) + c10;
                            i16++;
                        } else if (c10 == '\"') {
                            int i18 = this.e;
                            this.e = i16 + 1;
                            strC = dVar2.c(i18, i16 - i18, i17, cArr5);
                            break;
                        }
                    }
                    int i19 = this.e;
                    this.e = i16;
                    strC = V(i19, i17, 34);
                    break;
                }
            }
            if (iY == 39 && JsonParser$Feature.ALLOW_SINGLE_QUOTES.enabledIn(i4)) {
                int i20 = this.e;
                int i21 = this.f;
                if (i20 >= i21) {
                    int i22 = this.e;
                    this.e = i20;
                    strC = V(i22, i17, 39);
                    break;
                }
                int length2 = iArr.length;
                while (true) {
                    char[] cArr6 = this.C;
                    char c11 = cArr6[i20];
                    if (c11 != '\'') {
                        if (c11 >= length2 || iArr[c11] == 0) {
                            i17 = (i17 * 33) + c11;
                            i20++;
                            if (i20 >= i21) {
                            }
                        }
                        int i23 = this.e;
                        this.e = i20;
                        strC = V(i23, i17, 39);
                        break;
                    }
                    int i24 = this.e;
                    this.e = i20 + 1;
                    strC = dVar2.c(i24, i20 - i24, i17, cArr6);
                    break;
                }
            }
            if (!JsonParser$Feature.ALLOW_UNQUOTED_FIELD_NAMES.enabledIn(i4)) {
                w(iY == true ? 1 : 0, "was expecting double-quote to start field name");
                throw null;
            }
            int[] iArr2 = a.e;
            int length3 = iArr2.length;
            if (!(iY < length3 ? iArr2[iY == true ? 1 : 0] == 0 ? z : false : Character.isJavaIdentifierPart(iY == true ? (char) 1 : (char) 0))) {
                w(iY == true ? 1 : 0, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
                throw null;
            }
            int i25 = this.e;
            int i26 = this.f;
            if (i25 < i26) {
                while (true) {
                    char[] cArr7 = this.C;
                    char c12 = cArr7[i25];
                    if (c12 < length3) {
                        if (iArr2[c12] != 0) {
                            int i27 = this.e - 1;
                            this.e = i25;
                            strC = dVar2.c(i27, i25 - i27, i17, cArr7);
                        } else {
                            i17 = (i17 * 33) + c12;
                            i25++;
                            if (i25 >= i26) {
                                int i28 = this.e - 1;
                                this.e = i25;
                                dVar.k(this.C, i28, i25 - i28);
                                cArrI = dVar.i();
                                i = dVar.i;
                                length = iArr2.length;
                                while (true) {
                                    if (this.e < this.f && !I()) {
                                        break;
                                    }
                                    c4 = this.C[this.e];
                                    if (c4 <= length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    }
                                }
                                dVar.i = i;
                                char[] cArrJ = dVar.j();
                                i3 = dVar.c;
                                if (i3 < 0) {
                                    i3 = 0;
                                }
                                strC = dVar2.c(i3, dVar.l(), i17, cArrJ);
                            }
                        }
                    } else if (Character.isJavaIdentifierPart(c12)) {
                        i17 = (i17 * 33) + c12;
                        i25++;
                        if (i25 >= i26) {
                            int i29 = this.e - 1;
                            this.e = i25;
                            dVar.k(this.C, i29, i25 - i29);
                            cArrI = dVar.i();
                            i = dVar.i;
                            length = iArr2.length;
                            while (true) {
                                if (this.e < this.f) {
                                    c4 = this.C[this.e];
                                    if (c4 <= length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    }
                                } else {
                                    c4 = this.C[this.e];
                                    if (c4 <= length) {
                                        if (iArr2[c4] != 0) {
                                            break;
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    } else {
                                        if (!Character.isJavaIdentifierPart(c4)) {
                                            break;
                                            break;
                                        }
                                        this.e++;
                                        i17 = (i17 * 33) + c4;
                                        i2 = i + 1;
                                        cArrI[i] = c4;
                                        if (i2 >= cArrI.length) {
                                            cArrI = dVar.h();
                                            i = 0;
                                        } else {
                                            i = i2;
                                        }
                                        z = true;
                                    }
                                }
                            }
                            dVar.i = i;
                            char[] cArrJ2 = dVar.j();
                            i3 = dVar.c;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            strC = dVar2.c(i3, dVar.l(), i17, cArrJ2);
                        }
                    } else {
                        int i30 = this.e - 1;
                        this.e = i25;
                        strC = dVar2.c(i30, i25 - i30, i17, this.C);
                    }
                }
            } else {
                int i210 = this.e - 1;
                this.e = i25;
                dVar.k(this.C, i210, i25 - i210);
                cArrI = dVar.i();
                i = dVar.i;
                length = iArr2.length;
                while (true) {
                    if (this.e < this.f) {
                        c4 = this.C[this.e];
                        if (c4 <= length) {
                            if (iArr2[c4] != 0) {
                                break;
                                break;
                            }
                            this.e++;
                            i17 = (i17 * 33) + c4;
                            i2 = i + 1;
                            cArrI[i] = c4;
                            if (i2 >= cArrI.length) {
                                cArrI = dVar.h();
                                i = 0;
                            } else {
                                i = i2;
                            }
                            z = true;
                        } else {
                            if (!Character.isJavaIdentifierPart(c4)) {
                                break;
                                break;
                            }
                            this.e++;
                            i17 = (i17 * 33) + c4;
                            i2 = i + 1;
                            cArrI[i] = c4;
                            if (i2 >= cArrI.length) {
                                cArrI = dVar.h();
                                i = 0;
                            } else {
                                i = i2;
                            }
                            z = true;
                        }
                    } else {
                        c4 = this.C[this.e];
                        if (c4 <= length) {
                            if (iArr2[c4] != 0) {
                                break;
                                break;
                            }
                            this.e++;
                            i17 = (i17 * 33) + c4;
                            i2 = i + 1;
                            cArrI[i] = c4;
                            if (i2 >= cArrI.length) {
                                cArrI = dVar.h();
                                i = 0;
                            } else {
                                i = i2;
                            }
                            z = true;
                        } else {
                            if (!Character.isJavaIdentifierPart(c4)) {
                                break;
                                break;
                            }
                            this.e++;
                            i17 = (i17 * 33) + c4;
                            i2 = i + 1;
                            cArrI[i] = c4;
                            if (i2 >= cArrI.length) {
                                cArrI = dVar.h();
                                i = 0;
                            } else {
                                i = i2;
                            }
                            z = true;
                        }
                    }
                }
                dVar.i = i;
                char[] cArrJ3 = dVar.j();
                i3 = dVar.c;
                if (i3 < 0) {
                    i3 = 0;
                }
                strC = dVar2.c(i3, dVar.l(), i17, cArrJ3);
            }
            this.m.g(strC);
            this.b = JsonToken.FIELD_NAME;
            int i31 = this.e;
            if (i31 + 4 >= this.f) {
                iA2 = a0(false);
            } else {
                char[] cArr8 = this.C;
                char c13 = cArr8[i31];
                if (c13 == ':') {
                    int i32 = i31 + 1;
                    this.e = i32;
                    char c14 = cArr8[i32];
                    if (c14 <= ' ') {
                        if (c14 == ' ' || c14 == '\t') {
                            int i33 = i31 + 2;
                            this.e = i33;
                            char c15 = cArr8[i33];
                            if (c15 <= ' ') {
                                z2 = true;
                                iA0 = a0(true);
                            } else if (c15 == '/' || c15 == '#') {
                                z2 = true;
                                iA0 = a0(true);
                            } else {
                                this.e = i31 + 3;
                                c5 = c15;
                                iA1 = c5;
                            }
                        } else {
                            z2 = true;
                            iA0 = a0(true);
                        }
                        iA1 = iA0;
                    } else if (c14 == '/' || c14 == '#') {
                        iA1 = a0(z);
                    } else {
                        this.e = i31 + 2;
                        iA2 = c14;
                    }
                } else {
                    boolean z3 = z;
                    if (c13 == ' ' || c13 == '\t') {
                        int i34 = i31 + (z3 ? 1 : 0);
                        this.e = i34;
                        c13 = cArr8[i34];
                    }
                    if (c13 == ':') {
                        int i35 = this.e;
                        int i36 = i35 + 1;
                        this.e = i36;
                        char c16 = cArr8[i36];
                        if (c16 > ' ') {
                            if (c16 == '/' || c16 == '#') {
                                iA1 = a0(true);
                            } else {
                                this.e = i35 + 2;
                                c5 = c16;
                                iA1 = c5;
                            }
                        } else if (c16 == ' ' || c16 == '\t') {
                            int i37 = i35 + 2;
                            this.e = i37;
                            char c17 = cArr8[i37];
                            if (c17 <= ' ') {
                                iA1 = a0(true);
                            } else if (c17 == '/' || c17 == '#') {
                                iA1 = a0(true);
                            } else {
                                this.e = i35 + 3;
                                c5 = c17;
                                iA1 = c5;
                            }
                        } else {
                            iA1 = a0(true);
                        }
                    } else {
                        iA1 = a0(false);
                    }
                }
                i15 = iA1;
            }
            iA1 = iA2;
            i15 = iA1;
        }
        g0();
        if (i15 == 34) {
            this.G = true;
            jsonTokenS = JsonToken.VALUE_STRING;
        } else if (i15 == 45) {
            int i38 = this.e;
            int i39 = i38 - 1;
            int i40 = this.f;
            if (i38 >= i40) {
                jsonTokenS = W(i39, true);
            } else {
                boolean z4 = true;
                int i41 = i38 + 1;
                char c18 = this.C[i38];
                if (c18 > '9' || c18 < '0') {
                    this.e = i41;
                    jsonTokenS = S(c18, true);
                } else if (c18 == '0') {
                    jsonTokenS = W(i39, true);
                } else {
                    int i42 = 1;
                    while (true) {
                        if (i41 >= i40) {
                            jsonTokenS = W(i39, z4);
                            break;
                        }
                        int i43 = i40;
                        int i44 = i41 + 1;
                        char c19 = this.C[i41];
                        if (c19 < '0' || c19 > '9') {
                            if (c19 != '.' && c19 != 'e' && c19 != 'E') {
                                this.e = i41;
                                if (this.m.d()) {
                                    i0(c19);
                                }
                                dVar.k(this.C, i39, i41 - i39);
                                jsonTokenS = O(i42, true);
                                break;
                            }
                            this.e = i44;
                            jsonTokenS = U(c19, i39, i44, i42, true);
                            break;
                        }
                        i42++;
                        i41 = i44;
                        i40 = i43;
                        z4 = true;
                    }
                }
            }
        } else {
            if (i15 != 91) {
                if (i15 != 93) {
                    if (i15 != 102) {
                        if (i15 != 110) {
                            if (i15 != 116) {
                                if (i15 != 123) {
                                    if (i15 != 125) {
                                        switch (i15) {
                                            case 48:
                                            case 49:
                                            case 50:
                                            case 51:
                                            case 52:
                                            case 53:
                                            case 54:
                                            case 55:
                                            case 56:
                                            case 57:
                                                int i45 = this.e;
                                                int i46 = i45 - 1;
                                                int i47 = this.f;
                                                if (i15 == 48) {
                                                    jsonTokenS = W(i46, false);
                                                } else {
                                                    int i48 = 1;
                                                    while (true) {
                                                        if (i45 >= i47) {
                                                            this.e = i46;
                                                            jsonTokenS = W(i46, false);
                                                        } else {
                                                            int i49 = i45 + 1;
                                                            char c20 = this.C[i45];
                                                            if (c20 >= '0' && c20 <= '9') {
                                                                i48++;
                                                                i45 = i49;
                                                            } else if (c20 == '.' || c20 == 'e' || c20 == 'E') {
                                                                this.e = i49;
                                                                jsonTokenS = U(c20, i46, i49, i48, false);
                                                            } else {
                                                                this.e = i45;
                                                                if (this.m.d()) {
                                                                    i0(c20);
                                                                }
                                                                dVar.k(this.C, i46, i45 - i46);
                                                                jsonTokenS = O(i48, false);
                                                            }
                                                        }
                                                    }
                                                }
                                                break;
                                            default:
                                                if (i15 == 39) {
                                                    if (JsonParser$Feature.ALLOW_SINGLE_QUOTES.enabledIn(i4)) {
                                                        char[] cArrF = dVar.f();
                                                        int i50 = dVar.i;
                                                        while (true) {
                                                            if (this.e >= this.f && !I()) {
                                                                u(": was expecting closing quote for a string value");
                                                                throw null;
                                                            }
                                                            char[] cArr9 = this.C;
                                                            int i51 = this.e;
                                                            this.e = i51 + 1;
                                                            char cR = cArr9[i51];
                                                            if (cR <= '\\') {
                                                                if (cR == '\\') {
                                                                    cR = R();
                                                                } else if (cR <= '\'') {
                                                                    if (cR == '\'') {
                                                                        dVar.i = i50;
                                                                        jsonTokenS = JsonToken.VALUE_STRING;
                                                                    } else if (cR < ' ') {
                                                                        y(cR, "string value");
                                                                    }
                                                                }
                                                                break;
                                                            }
                                                            if (i50 >= cArrF.length) {
                                                                cArrF = dVar.h();
                                                                i50 = 0;
                                                            }
                                                            cArrF[i50] = cR;
                                                            i50++;
                                                        }
                                                    }
                                                    if (Character.isJavaIdentifierStart(i15)) {
                                                        w(i15, "expected a valid value (number, String, array, object, 'true', 'false' or 'null')");
                                                        throw null;
                                                    }
                                                    X("" + ((char) i15), "('true', 'false' or 'null')");
                                                    throw null;
                                                }
                                                if (i15 != 43) {
                                                    if (i15 != 73) {
                                                        if (i15 == 78) {
                                                            T(1, "NaN");
                                                            if (!JsonParser$Feature.ALLOW_NON_NUMERIC_NUMBERS.enabledIn(i4)) {
                                                                t("Non-standard token 'NaN': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
                                                                throw null;
                                                            }
                                                            jsonTokenS = N(Double.NaN, "NaN");
                                                            break;
                                                        }
                                                        if (Character.isJavaIdentifierStart(i15)) {
                                                            w(i15, "expected a valid value (number, String, array, object, 'true', 'false' or 'null')");
                                                            throw null;
                                                        }
                                                        X("" + ((char) i15), "('true', 'false' or 'null')");
                                                        throw null;
                                                    }
                                                    T(1, "Infinity");
                                                    if (!JsonParser$Feature.ALLOW_NON_NUMERIC_NUMBERS.enabledIn(i4)) {
                                                        t("Non-standard token 'Infinity': enable JsonParser.Feature.ALLOW_NON_NUMERIC_NUMBERS to allow");
                                                        throw null;
                                                    }
                                                    jsonTokenS = N(Double.POSITIVE_INFINITY, "Infinity");
                                                } else {
                                                    if (this.e >= this.f && !I()) {
                                                        u(" in a value");
                                                        throw null;
                                                    }
                                                    char[] cArr10 = this.C;
                                                    int i52 = this.e;
                                                    this.e = i52 + 1;
                                                    jsonTokenS = S(cArr10[i52], false);
                                                }
                                                break;
                                                break;
                                        }
                                    }
                                } else {
                                    if (!zC) {
                                        this.m = this.m.f(this.k, this.l);
                                    }
                                    jsonTokenS = JsonToken.START_OBJECT;
                                }
                            } else {
                                int i53 = this.e;
                                int i54 = i53 + 3;
                                if (i54 < this.f) {
                                    char[] cArr11 = this.C;
                                    if (cArr11[i53] == 'r' && cArr11[i53 + 1] == 'u' && cArr11[i53 + 2] == 'e' && ((c3 = cArr11[i54]) < '0' || c3 == ']' || c3 == '}')) {
                                        this.e = i54;
                                    } else {
                                        T(1, "true");
                                    }
                                } else {
                                    T(1, "true");
                                }
                                jsonTokenS = JsonToken.VALUE_TRUE;
                            }
                        } else {
                            int i55 = this.e;
                            int i56 = i55 + 3;
                            if (i56 < this.f) {
                                char[] cArr12 = this.C;
                                if (cArr12[i55] == 'u' && cArr12[i55 + 1] == 'l' && cArr12[i55 + 2] == 'l' && ((c2 = cArr12[i56]) < '0' || c2 == ']' || c2 == '}')) {
                                    this.e = i56;
                                } else {
                                    T(1, "null");
                                }
                            } else {
                                T(1, "null");
                            }
                            jsonTokenS = JsonToken.VALUE_NULL;
                        }
                    } else {
                        int i57 = this.e;
                        int i58 = i57 + 4;
                        if (i58 < this.f) {
                            char[] cArr13 = this.C;
                            if (cArr13[i57] == 'a' && cArr13[i57 + 1] == 'l' && cArr13[i57 + 2] == 's' && cArr13[i57 + 3] == 'e' && ((c = cArr13[i58]) < '0' || c == ']' || c == '}')) {
                                this.e = i58;
                            } else {
                                T(1, "false");
                            }
                        } else {
                            T(1, "false");
                        }
                        jsonTokenS = JsonToken.VALUE_FALSE;
                    }
                }
                w(i15, "expected a value");
                throw null;
            }
            if (!zC) {
                this.m = this.m.e(this.k, this.l);
            }
            jsonTokenS = JsonToken.START_ARRAY;
        }
        if (zC) {
            this.n = jsonTokenS;
            return this.b;
        }
        this.b = jsonTokenS;
        return jsonTokenS;
    }

    @Override // myobfuscated.Ie.b
    public final void z() throws IOException {
        if (this.B != null) {
            if (this.c.c || JsonParser$Feature.AUTO_CLOSE_SOURCE.enabledIn(this.a)) {
                this.B.close();
            }
            this.B = null;
        }
    }
}
