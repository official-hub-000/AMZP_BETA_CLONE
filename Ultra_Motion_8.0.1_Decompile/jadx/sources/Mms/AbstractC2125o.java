package Mms;

import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: Mms.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract class AbstractC2125o {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final ArrayDeque f10515n = new ArrayDeque();
    private int rl;

    protected final void n(char[] array) {
        Intrinsics.checkNotNullParameter(array, "array");
        synchronized (this) {
            try {
                if (this.rl + array.length < aC.f10501n) {
                    this.rl += array.length;
                    this.f10515n.addLast(array);
                }
                Unit unit = Unit.INSTANCE;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    protected final char[] rl(int i2) {
        char[] cArr;
        synchronized (this) {
            cArr = (char[]) this.f10515n.removeLastOrNull();
            if (cArr != null) {
                this.rl -= cArr.length;
            } else {
                cArr = null;
            }
        }
        return cArr == null ? new char[i2] : cArr;
    }
}
