package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class n2 {
    public boolean b;
    public String c;
    public String d;
    public String f;
    public boolean g;
    public final /* synthetic */ int h;
    public int a = 1;
    public int[] e = {1, 2};

    public n2(int i) {
        this.h = i;
    }

    public final void a(String str, String str2, boolean z) {
        this.b = z;
        ql3.v(str, "personModelPath cannot be null");
        this.c = str;
        ql3.v(str2, "landmarkModelPath cannot be null");
        this.d = str2;
    }

    public n2 b(int i, int[] iArr) {
        switch (this.h) {
            case 0:
                throw null;
            case 1:
                throw null;
            default:
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                this.e = iArrCopyOf;
                iArrCopyOf[length] = i;
                return this;
        }
    }
}
