package myobfuscated.p995gi;

import com.google.common.collect.Range;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public interface P0 {
    Set asRanges();

    P0 complement();

    boolean encloses(Range range);

    boolean isEmpty();

    void removeAll(P0 p0);
}
