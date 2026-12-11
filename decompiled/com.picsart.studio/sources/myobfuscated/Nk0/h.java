package myobfuscated.Nk0;

import java.io.File;
import java.util.ArrayDeque;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.AbstractC3091b;

/* JADX INFO: loaded from: classes3.dex */
public final class h extends AbstractC3091b {
    public final ArrayDeque c;
    public final /* synthetic */ j d;

    public h(j jVar) {
        this.d = jVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.c = arrayDeque;
        File file = jVar.a;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (!file.isFile()) {
            this.a = 2;
        } else {
            myobfuscated.Rk0.j.j(file, "rootFile");
            arrayDeque.push(new e(file));
        }
    }

    @Override // myobfuscated.Dk0.AbstractC3091b
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.c;
            i iVar = (i) arrayDeque.peek();
            if (iVar == null) {
                file = null;
                break;
            }
            File fileA = iVar.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else {
                if (fileA.equals(iVar.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileA;
                    break;
                }
                arrayDeque.push(b(fileA));
            }
        }
        if (file == null) {
            this.a = 2;
        } else {
            this.b = file;
            this.a = 1;
        }
    }

    public final c b(File file) {
        int i = g.a[this.d.b.ordinal()];
        if (i == 1) {
            return new f(this, file);
        }
        if (i == 2) {
            return new d(this, file);
        }
        throw new NoWhenBranchMatchedException();
    }
}
