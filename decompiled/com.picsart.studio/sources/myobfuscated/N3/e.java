package myobfuscated.N3;

import android.database.Cursor;

/* JADX INFO: loaded from: classes3.dex */
public final class e implements myobfuscated.T3.c {
    public final /* synthetic */ int a = 1;
    public final AutoCloseable b;

    public e(Cursor cursor) {
        myobfuscated.Rk0.j.j(cursor, "cursor");
        this.b = cursor;
    }

    public e(myobfuscated.T3.c cVar) {
        this.b = cVar;
    }

    @Override // myobfuscated.T3.c
    public final void B(int i, String str) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(str, "value");
                ((myobfuscated.T3.c) this.b).B(i, str);
                return;
            default:
                myobfuscated.Rk0.j.j(str, "value");
                throw new IllegalStateException("Only get*() calls are allowed on a Cursor backed SQLiteStatement");
        }
    }

    @Override // myobfuscated.T3.c
    public final boolean D0() {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).D0();
            default:
                return myobfuscated.Qb0.i.b(this);
        }
    }

    @Override // myobfuscated.T3.c
    public final String R0(int i) {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).R0(i);
            default:
                String string = ((Cursor) this.b).getString(i);
                myobfuscated.Rk0.j.i(string, "getString(...)");
                return string;
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        switch (this.a) {
            case 0:
                myobfuscated.T3.c cVar = (myobfuscated.T3.c) this.b;
                cVar.reset();
                cVar.h();
                break;
            default:
                ((Cursor) this.b).close();
                break;
        }
    }

    @Override // myobfuscated.T3.c
    public final void d(int i, long j) {
        switch (this.a) {
            case 0:
                ((myobfuscated.T3.c) this.b).d(i, j);
                return;
            default:
                throw new IllegalStateException("Only get*() calls are allowed on a Cursor backed SQLiteStatement");
        }
    }

    @Override // myobfuscated.T3.c
    public final void e(int i) {
        switch (this.a) {
            case 0:
                ((myobfuscated.T3.c) this.b).e(i);
                return;
            default:
                throw new IllegalStateException("Only get*() calls are allowed on a Cursor backed SQLiteStatement");
        }
    }

    @Override // myobfuscated.T3.c
    public final int getColumnCount() {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).getColumnCount();
            default:
                return ((Cursor) this.b).getColumnCount();
        }
    }

    @Override // myobfuscated.T3.c
    public final String getColumnName(int i) {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).getColumnName(i);
            default:
                String columnName = ((Cursor) this.b).getColumnName(i);
                myobfuscated.Rk0.j.i(columnName, "getColumnName(...)");
                return columnName;
        }
    }

    @Override // myobfuscated.T3.c
    public final long getLong(int i) {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).getLong(i);
            default:
                return ((Cursor) this.b).getLong(i);
        }
    }

    @Override // myobfuscated.T3.c
    public final void h() {
        switch (this.a) {
            case 0:
                ((myobfuscated.T3.c) this.b).h();
                return;
            default:
                throw new IllegalStateException("Only get*() calls are allowed on a Cursor backed SQLiteStatement");
        }
    }

    @Override // myobfuscated.T3.c
    public final boolean isNull(int i) {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).isNull(i);
            default:
                return ((Cursor) this.b).isNull(i);
        }
    }

    @Override // myobfuscated.T3.c
    public final boolean o1() {
        switch (this.a) {
            case 0:
                return ((myobfuscated.T3.c) this.b).o1();
            default:
                return ((Cursor) this.b).moveToNext();
        }
    }

    @Override // myobfuscated.T3.c
    public final void reset() {
        switch (this.a) {
            case 0:
                ((myobfuscated.T3.c) this.b).reset();
                break;
            default:
                ((Cursor) this.b).moveToPosition(-1);
                break;
        }
    }
}
