package myobfuscated.p1366m20;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010!\n\u0002\b\u0006\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001R \u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lmyobfuscated/m20/f;", "Lmyobfuscated/m20/C;", "", "", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/util/List;", "getValues", "()Ljava/util/List;", "values", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class f extends C<String> {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("values")
    private final List<String> values;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, String str2, String str3, String str4, List list, boolean z) {
        super(str3, str4, str, str2, z);
        j.j(str, "id");
        j.j(str2, "name");
        j.j(str3, "defaultValue");
        j.j(str4, "value");
        j.j(list, "values");
        this.values = list;
    }
}
