package stX;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes10.dex */
public abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Integer f77173n;
    private final String rl;

    private I28(Integer num, String str) {
        this.f77173n = num;
        this.rl = str;
    }

    public /* synthetic */ I28(Integer num, String str, DefaultConstructorMarker defaultConstructorMarker) {
        this(num, str);
    }

    public abstract CN3 n(Object obj, CharSequence charSequence, int i2, int i3);

    public Integer rl() {
        return this.f77173n;
    }

    public final String t() {
        return this.rl;
    }
}
