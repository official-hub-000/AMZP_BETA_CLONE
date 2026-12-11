package defpackage;

import java.io.File;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class fg1 extends d0 {
    public final /* synthetic */ int c = 1;
    public final Object d;
    public final Object e;

    public fg1(a52 a52Var) {
        this.e = a52Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.d = arrayDeque;
        File file = (File) a52Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(c(file));
        } else if (!file.isFile()) {
            this.a = 2;
        } else {
            file.getClass();
            arrayDeque.push(new x42(file));
        }
    }

    @Override // defpackage.d0
    public final void a() {
        File file;
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                Iterator it = (Iterator) obj;
                while (it.hasNext()) {
                    Object next = it.next();
                    if (((HashSet) this.e).add(next)) {
                        this.b = next;
                        this.a = 1;
                        break;
                    }
                }
                this.a = 2;
                break;
            default:
                ArrayDeque arrayDeque = (ArrayDeque) obj;
                while (true) {
                    z42 z42Var = (z42) arrayDeque.peek();
                    if (z42Var == null) {
                        file = null;
                    } else {
                        File fileA = z42Var.a();
                        if (fileA == null) {
                            arrayDeque.pop();
                        } else if (fileA.equals(z42Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                            file = fileA;
                        } else {
                            arrayDeque.push(c(fileA));
                        }
                    }
                }
                if (file == null) {
                    this.a = 2;
                } else {
                    this.b = file;
                    this.a = 1;
                }
                break;
        }
    }

    public v42 c(File file) {
        int iOrdinal = ((b52) ((a52) this.e).c).ordinal();
        if (iOrdinal == 0) {
            file.getClass();
            return new y42(file);
        }
        if (iOrdinal == 1) {
            file.getClass();
            return new w42(file);
        }
        gl4.b();
        return null;
    }

    public fg1(Iterator it, n94 n94Var) {
        it.getClass();
        this.d = it;
        this.e = new HashSet();
    }
}
