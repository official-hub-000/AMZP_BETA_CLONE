package androidx.constraintlayout.core.parser;

import com.caoccao.javet.values.primitive.V8ValueBoolean;
import com.caoccao.javet.values.primitive.V8ValueNull;

/* JADX INFO: loaded from: classes7.dex */
public class CLToken extends CLElement {
    char[] E2;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    char[] f39122S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    Type f39123Z;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    char[] f39124g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    int f39125o;

    /* JADX INFO: loaded from: classes5.dex */
    enum Type {
        UNKNOWN,
        TRUE,
        FALSE,
        NULL
    }

    public CLToken(char[] cArr) {
        super(cArr);
        this.f39125o = 0;
        this.f39123Z = Type.UNKNOWN;
        this.f39122S = "true".toCharArray();
        this.f39124g = V8ValueBoolean.FALSE.toCharArray();
        this.E2 = V8ValueNull.NULL.toCharArray();
    }

    public static CLElement r(char[] cArr) {
        return new CLToken(cArr);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    protected String Ik() {
        if (!CLParser.nr) {
            return t();
        }
        return "<" + t() + ">";
    }

    public boolean o(char c2, long j2) {
        int iOrdinal = this.f39123Z.ordinal();
        boolean z2 = false;
        if (iOrdinal == 0) {
            char[] cArr = this.f39122S;
            int i2 = this.f39125o;
            if (cArr[i2] == c2) {
                this.f39123Z = Type.TRUE;
            } else if (this.f39124g[i2] == c2) {
                this.f39123Z = Type.FALSE;
            } else if (this.E2[i2] == c2) {
                this.f39123Z = Type.NULL;
            }
            z2 = true;
        } else if (iOrdinal == 1) {
            char[] cArr2 = this.f39122S;
            int i3 = this.f39125o;
            z2 = cArr2[i3] == c2;
            if (z2 && i3 + 1 == cArr2.length) {
                ty(j2);
            }
        } else if (iOrdinal == 2) {
            char[] cArr3 = this.f39124g;
            int i5 = this.f39125o;
            z2 = cArr3[i5] == c2;
            if (z2 && i5 + 1 == cArr3.length) {
                ty(j2);
            }
        } else if (iOrdinal == 3) {
            char[] cArr4 = this.E2;
            int i7 = this.f39125o;
            z2 = cArr4[i7] == c2;
            if (z2 && i7 + 1 == cArr4.length) {
                ty(j2);
            }
        }
        this.f39125o++;
        return z2;
    }
}
