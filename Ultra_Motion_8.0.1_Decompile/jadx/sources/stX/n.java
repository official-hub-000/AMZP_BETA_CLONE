package stX;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class n extends I28 {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f77201t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(String expected) {
        super(Integer.valueOf(expected.length()), "the predefined string " + expected, null);
        Intrinsics.checkNotNullParameter(expected, "expected");
        this.f77201t = expected;
    }

    @Override // stX.I28
    public CN3 n(Object obj, CharSequence input, int i2, int i3) {
        Intrinsics.checkNotNullParameter(input, "input");
        if (Intrinsics.areEqual(input.subSequence(i2, i3).toString(), this.f77201t)) {
            return null;
        }
        return new CN3.I28(this.f77201t);
    }
}
