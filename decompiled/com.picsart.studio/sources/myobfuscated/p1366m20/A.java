package myobfuscated.p1366m20;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u000b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\b\u0010\u0004\u001a\u0004\b\t\u0010\u0006\"\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lmyobfuscated/m20/A;", "Lmyobfuscated/m20/m;", "", "d", "Ljava/lang/Object;", "getDefaultValue", "()Ljava/lang/Object;", "defaultValue", "e", "getValue", "setValue", "(Ljava/lang/Object;)V", "value", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class A extends m {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("default_value")
    private final Object defaultValue;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("value")
    private Object value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A(Object obj, Object obj2, String str, String str2, boolean z) {
        super(str, z, str2);
        j.j(str, "id");
        j.j(str2, "name");
        j.j(obj, "defaultValue");
        j.j(obj2, "value");
        this.defaultValue = obj;
        this.value = obj2;
    }
}
