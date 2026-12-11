package myobfuscated.U3;

import android.database.sqlite.SQLiteDatabase;
import android.util.Log;
import java.io.File;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public final /* synthetic */ int a;
    public int b;

    public /* synthetic */ b(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    public static void b(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = j.l(str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        if (str.subSequence(i, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e) {
            Log.w("SupportSQLite", "delete failed: ", e);
        }
    }

    public static String c(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public static String d(int i) {
        return "" + ((char) ((i >> 24) & 255)) + ((char) ((i >> 16) & 255)) + ((char) ((i >> 8) & 255)) + ((char) (i & 255));
    }

    public static int t(int i) {
        return (i >> 24) & 255;
    }

    public void a(int i) {
        this.b = i | this.b;
    }

    public boolean f(int i) {
        return (this.b & i) == i;
    }

    public abstract int j();

    public abstract int k();

    public abstract int l();

    public abstract int m();

    public abstract int n();

    public void o(myobfuscated.V3.c cVar) {
    }

    public abstract void p(myobfuscated.V3.c cVar);

    public abstract void q(myobfuscated.V3.c cVar, int i, int i2);

    public abstract void r(myobfuscated.V3.c cVar);

    public abstract void s(myobfuscated.V3.c cVar, int i, int i2);

    public String toString() {
        switch (this.a) {
            case 2:
                return d(this.b);
            case 3:
            default:
                return super.toString();
            case 4:
                return c(this.b);
        }
    }
}
