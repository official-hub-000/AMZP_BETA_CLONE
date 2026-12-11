package myobfuscated.p1469nQ;

import com.picsart.picore.jninative.exception.InvalidIdException;
import myobfuscated.p1748rQ.h;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends h implements a {
    public transient long a;

    public b(long j) {
        if (j == 0) {
            throw new InvalidIdException();
        }
        this.a = j;
    }

    public final long d() {
        long j = this.a;
        if (j != 0) {
            return j;
        }
        throw new InvalidIdException(getAllocationStack());
    }

    @Override // myobfuscated.p1748rQ.h
    public boolean free() {
        this.a = 0L;
        return true;
    }
}
