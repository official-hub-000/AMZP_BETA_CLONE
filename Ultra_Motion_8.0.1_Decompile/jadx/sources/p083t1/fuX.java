package p083t1;

import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f77241n;

    private fuX(String str) {
        this.f77241n = (String) Xo.HI(str);
    }

    public static fuX J2(char c2) {
        return new fuX(String.valueOf(c2));
    }

    public static fuX Uo(String str) {
        return new fuX(str);
    }

    CharSequence KN(Object obj) {
        Objects.requireNonNull(obj);
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public final String O(Iterator it) {
        return t(new StringBuilder(), it).toString();
    }

    public Appendable n(Appendable appendable, Iterator it) throws IOException {
        Xo.HI(appendable);
        if (it.hasNext()) {
            appendable.append(KN(it.next()));
            while (it.hasNext()) {
                appendable.append(this.f77241n);
                appendable.append(KN(it.next()));
            }
        }
        return appendable;
    }

    public final String nr(Iterable iterable) {
        return O(iterable.iterator());
    }

    public final StringBuilder rl(StringBuilder sb, Iterable iterable) {
        return t(sb, iterable.iterator());
    }

    public final StringBuilder t(StringBuilder sb, Iterator it) {
        try {
            n(sb, it);
            return sb;
        } catch (IOException e2) {
            throw new AssertionError(e2);
        }
    }
}
