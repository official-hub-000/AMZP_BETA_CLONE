package defpackage;

import android.util.Log;
import androidx.work.impl.WorkDatabaseMigrations;
import java.io.PrintWriter;
import java.lang.reflect.Modifier;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ey implements pb2 {
    public final ArrayList a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public boolean g;
    public String h;
    public int i;
    public CharSequence j;
    public int k;
    public CharSequence l;
    public ArrayList m;
    public ArrayList n;
    public boolean o;
    public final rb2 p;
    public boolean q;
    public int r;

    public ey(rb2 rb2Var) {
        rb2Var.D();
        fb2 fb2Var = rb2Var.t;
        if (fb2Var != null) {
            fb2Var.u0.getClassLoader();
        }
        this.a = new ArrayList();
        this.o = false;
        this.r = -1;
        this.p = rb2Var;
    }

    @Override // defpackage.pb2
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Run: " + this);
        }
        arrayList.add(this);
        arrayList2.add(Boolean.FALSE);
        if (!this.g) {
            return true;
        }
        rb2 rb2Var = this.p;
        if (rb2Var.d == null) {
            rb2Var.d = new ArrayList();
        }
        rb2Var.d.add(this);
        return true;
    }

    public final void b(bc2 bc2Var) {
        this.a.add(bc2Var);
        bc2Var.d = this.b;
        bc2Var.e = this.c;
        bc2Var.f = this.d;
        bc2Var.g = this.e;
    }

    public final void c(int i) {
        if (this.g) {
            if (rb2.G(2)) {
                Log.v("FragmentManager", "Bump nesting in " + this + " by " + i);
            }
            ArrayList arrayList = this.a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                bc2 bc2Var = (bc2) arrayList.get(i2);
                db2 db2Var = bc2Var.b;
                if (db2Var != null) {
                    db2Var.c0 += i;
                    if (rb2.G(2)) {
                        Log.v("FragmentManager", "Bump nesting of " + bc2Var.b + " to " + bc2Var.b.c0);
                    }
                }
            }
        }
    }

    public final int d(boolean z) {
        if (this.q) {
            mm.i("commit already called");
            return 0;
        }
        if (rb2.G(2)) {
            Log.v("FragmentManager", "Commit: " + this);
            PrintWriter printWriter = new PrintWriter(new m73());
            f("  ", printWriter, true);
            printWriter.close();
        }
        this.q = true;
        boolean z2 = this.g;
        rb2 rb2Var = this.p;
        if (z2) {
            this.r = rb2Var.i.getAndIncrement();
        } else {
            this.r = -1;
        }
        rb2Var.w(this, z);
        return this.r;
    }

    public final void e(int i, db2 db2Var, String str) {
        String str2 = db2Var.v0;
        if (str2 != null) {
            ac2.c(db2Var, str2);
        }
        Class<?> cls = db2Var.getClass();
        int modifiers = cls.getModifiers();
        if (cls.isAnonymousClass() || !Modifier.isPublic(modifiers) || (cls.isMemberClass() && !Modifier.isStatic(modifiers))) {
            throw new IllegalStateException("Fragment " + cls.getCanonicalName() + " must be a public static class to be  properly recreated from instance state.");
        }
        if (str != null) {
            String str3 = db2Var.j0;
            if (str3 != null && !str.equals(str3)) {
                StringBuilder sb = new StringBuilder("Can't change tag of fragment ");
                sb.append(db2Var);
                sb.append(": was ");
                mm.i(qw4.p(sb, db2Var.j0, " now ", str));
                return;
            }
            db2Var.j0 = str;
        }
        if (i != 0) {
            if (i == -1) {
                throw new IllegalArgumentException("Can't add fragment " + db2Var + " with tag " + str + " to container view with no id");
            }
            int i2 = db2Var.h0;
            if (i2 != 0 && i2 != i) {
                StringBuilder sb2 = new StringBuilder("Can't change container ID of fragment ");
                sb2.append(db2Var);
                int i3 = db2Var.h0;
                sb2.append(": was ");
                sb2.append(i3);
                sb2.append(" now ");
                sb2.append(i);
                throw new IllegalStateException(sb2.toString());
            }
            db2Var.h0 = i;
            db2Var.i0 = i;
        }
        b(new bc2(1, db2Var));
        db2Var.d0 = this.p;
    }

    public final void f(String str, PrintWriter printWriter, boolean z) {
        String str2;
        if (z) {
            printWriter.print(str);
            printWriter.print("mName=");
            printWriter.print(this.h);
            printWriter.print(" mIndex=");
            printWriter.print(this.r);
            printWriter.print(" mCommitted=");
            printWriter.println(this.q);
            if (this.f != 0) {
                printWriter.print(str);
                printWriter.print("mTransition=#");
                printWriter.print(Integer.toHexString(this.f));
            }
            if (this.b != 0 || this.c != 0) {
                printWriter.print(str);
                printWriter.print("mEnterAnim=#");
                printWriter.print(Integer.toHexString(this.b));
                printWriter.print(" mExitAnim=#");
                printWriter.println(Integer.toHexString(this.c));
            }
            if (this.d != 0 || this.e != 0) {
                printWriter.print(str);
                printWriter.print("mPopEnterAnim=#");
                printWriter.print(Integer.toHexString(this.d));
                printWriter.print(" mPopExitAnim=#");
                printWriter.println(Integer.toHexString(this.e));
            }
            if (this.i != 0 || this.j != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbTitleRes=#");
                printWriter.print(Integer.toHexString(this.i));
                printWriter.print(" mBreadCrumbTitleText=");
                printWriter.println(this.j);
            }
            if (this.k != 0 || this.l != null) {
                printWriter.print(str);
                printWriter.print("mBreadCrumbShortTitleRes=#");
                printWriter.print(Integer.toHexString(this.k));
                printWriter.print(" mBreadCrumbShortTitleText=");
                printWriter.println(this.l);
            }
        }
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Operations:");
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            bc2 bc2Var = (bc2) arrayList.get(i);
            switch (bc2Var.a) {
                case 0:
                    str2 = "NULL";
                    break;
                case 1:
                    str2 = "ADD";
                    break;
                case 2:
                    str2 = "REPLACE";
                    break;
                case 3:
                    str2 = "REMOVE";
                    break;
                case 4:
                    str2 = "HIDE";
                    break;
                case 5:
                    str2 = "SHOW";
                    break;
                case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                    str2 = "DETACH";
                    break;
                case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                    str2 = "ATTACH";
                    break;
                case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                    str2 = "SET_PRIMARY_NAV";
                    break;
                case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                    str2 = "UNSET_PRIMARY_NAV";
                    break;
                case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                    str2 = "OP_SET_MAX_LIFECYCLE";
                    break;
                default:
                    str2 = "cmd=" + bc2Var.a;
                    break;
            }
            printWriter.print(str);
            printWriter.print("  Op #");
            printWriter.print(i);
            printWriter.print(": ");
            printWriter.print(str2);
            printWriter.print(" ");
            printWriter.println(bc2Var.b);
            if (z) {
                if (bc2Var.d != 0 || bc2Var.e != 0) {
                    printWriter.print(str);
                    printWriter.print("enterAnim=#");
                    printWriter.print(Integer.toHexString(bc2Var.d));
                    printWriter.print(" exitAnim=#");
                    printWriter.println(Integer.toHexString(bc2Var.e));
                }
                if (bc2Var.f != 0 || bc2Var.g != 0) {
                    printWriter.print(str);
                    printWriter.print("popEnterAnim=#");
                    printWriter.print(Integer.toHexString(bc2Var.f));
                    printWriter.print(" popExitAnim=#");
                    printWriter.println(Integer.toHexString(bc2Var.g));
                }
            }
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("BackStackEntry{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        if (this.r >= 0) {
            sb.append(" #");
            sb.append(this.r);
        }
        if (this.h != null) {
            sb.append(" ");
            sb.append(this.h);
        }
        sb.append("}");
        return sb.toString();
    }
}
