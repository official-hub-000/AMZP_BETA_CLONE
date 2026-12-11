package myobfuscated.W3;

import android.database.Cursor;
import java.util.Arrays;
import myobfuscated.RC.h;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3879a0;

/* JADX INFO: loaded from: classes.dex */
public final class e extends f {
    public int[] d;
    public long[] e;
    public double[] f;
    public String[] g;
    public byte[][] h;
    public Cursor i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(myobfuscated.U3.a aVar, String str) {
        super(aVar, str);
        j.j(aVar, "db");
        j.j(str, "sql");
        this.d = new int[0];
        this.e = new long[0];
        this.f = new double[0];
        this.g = new String[0];
        this.h = new byte[0][];
    }

    public static void f(Cursor cursor, int i) {
        if (i < 0 || i >= cursor.getColumnCount()) {
            h.P(25, "column index out of range");
            throw null;
        }
    }

    @Override // myobfuscated.T3.c
    public final void B(int i, String str) {
        j.j(str, "value");
        a();
        b(3, i);
        this.d[i] = 3;
        this.g[i] = str;
    }

    @Override // myobfuscated.T3.c
    public final String R0(int i) {
        a();
        Cursor cursor = this.i;
        if (cursor == null) {
            h.P(21, "no row");
            throw null;
        }
        f(cursor, i);
        String string = cursor.getString(i);
        j.i(string, "getString(...)");
        return string;
    }

    public final void b(int i, int i2) {
        int i3 = i2 + 1;
        int[] iArr = this.d;
        if (iArr.length < i3) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, i3);
            j.i(iArrCopyOf, "copyOf(...)");
            this.d = iArrCopyOf;
        }
        if (i == 1) {
            long[] jArr = this.e;
            if (jArr.length < i3) {
                long[] jArrCopyOf = Arrays.copyOf(jArr, i3);
                j.i(jArrCopyOf, "copyOf(...)");
                this.e = jArrCopyOf;
                return;
            }
            return;
        }
        if (i == 2) {
            double[] dArr = this.f;
            if (dArr.length < i3) {
                double[] dArrCopyOf = Arrays.copyOf(dArr, i3);
                j.i(dArrCopyOf, "copyOf(...)");
                this.f = dArrCopyOf;
                return;
            }
            return;
        }
        if (i == 3) {
            String[] strArr = this.g;
            if (strArr.length < i3) {
                Object[] objArrCopyOf = Arrays.copyOf(strArr, i3);
                j.i(objArrCopyOf, "copyOf(...)");
                this.g = (String[]) objArrCopyOf;
                return;
            }
            return;
        }
        if (i != 4) {
            return;
        }
        byte[][] bArr = this.h;
        if (bArr.length < i3) {
            Object[] objArrCopyOf2 = Arrays.copyOf(bArr, i3);
            j.i(objArrCopyOf2, "copyOf(...)");
            this.h = (byte[][]) objArrCopyOf2;
        }
    }

    public final void c() {
        if (this.i == null) {
            this.i = this.a.Q(new C3879a0(this, 7));
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (!this.c) {
            h();
            reset();
        }
        this.c = true;
    }

    @Override // myobfuscated.T3.c
    public final void d(int i, long j) {
        a();
        b(1, i);
        this.d[i] = 1;
        this.e[i] = j;
    }

    @Override // myobfuscated.T3.c
    public final void e(int i) {
        a();
        b(5, i);
        this.d[i] = 5;
    }

    @Override // myobfuscated.T3.c
    public final int getColumnCount() {
        a();
        c();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.getColumnCount();
        }
        return 0;
    }

    @Override // myobfuscated.T3.c
    public final String getColumnName(int i) {
        a();
        c();
        Cursor cursor = this.i;
        if (cursor == null) {
            throw new IllegalStateException("Required value was null.");
        }
        f(cursor, i);
        String columnName = cursor.getColumnName(i);
        j.i(columnName, "getColumnName(...)");
        return columnName;
    }

    @Override // myobfuscated.T3.c
    public final long getLong(int i) {
        a();
        Cursor cursor = this.i;
        if (cursor != null) {
            f(cursor, i);
            return cursor.getLong(i);
        }
        h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final void h() {
        a();
        this.d = new int[0];
        this.e = new long[0];
        this.f = new double[0];
        this.g = new String[0];
        this.h = new byte[0][];
    }

    @Override // myobfuscated.T3.c
    public final boolean isNull(int i) {
        a();
        Cursor cursor = this.i;
        if (cursor != null) {
            f(cursor, i);
            return cursor.isNull(i);
        }
        h.P(21, "no row");
        throw null;
    }

    @Override // myobfuscated.T3.c
    public final boolean o1() {
        a();
        c();
        Cursor cursor = this.i;
        if (cursor != null) {
            return cursor.moveToNext();
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // myobfuscated.W3.f, myobfuscated.T3.c
    public final void reset() {
        a();
        Cursor cursor = this.i;
        if (cursor != null) {
            cursor.close();
        }
        this.i = null;
    }
}
