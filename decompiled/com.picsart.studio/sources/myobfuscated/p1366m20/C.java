package myobfuscated.p1366m20;

import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0016\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002R\u001a\u0010\u0006\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\"\u0010\n\u001a\u00028\u00008\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0004\u001a\u0004\b\u0007\u0010\u0005\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lmyobfuscated/m20/C;", "V", "Lmyobfuscated/m20/m;", "d", "Ljava/lang/Object;", "()Ljava/lang/Object;", "defaultValue", "e", "setValue", "(Ljava/lang/Object;)V", "value", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class C<V> extends m {

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("default_value")
    private final V defaultValue;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("value")
    private V value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C(Object obj, Object obj2, String str, String str2, boolean z) {
        super(str, z, str2);
        j.j(str, "id");
        j.j(str2, "name");
        this.defaultValue = obj;
        this.value = obj2;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Object getDefaultValue() {
        return this.defaultValue;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final Object getValue() {
        return this.value;
    }
}
