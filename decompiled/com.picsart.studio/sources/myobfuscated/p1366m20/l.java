package myobfuscated.p1366m20;

import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import java.lang.Number;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0004\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000*\b\b\u0000\u0010\u0002*\u00020\u00012\b\u0012\u0004\u0012\u00028\u00000\u0003R\u001a\u0010\b\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\t\u001a\u00028\u00008\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0005\u001a\u0004\b\u0004\u0010\u0007¨\u0006\n"}, d2 = {"Lmyobfuscated/m20/l;", "", "V", "Lmyobfuscated/m20/C;", InneractiveMediationDefs.GENDER_FEMALE, "Ljava/lang/Number;", "g", "()Ljava/lang/Number;", "minValue", "maxValue", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class l<V extends Number> extends C<V> {

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("min_value")
    private final V minValue;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c("max_value")
    private final V maxValue;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public l(Number number, Number number2, Number number3, Number number4, String str, String str2, boolean z) {
        super(number, number2, str, str2, z);
        j.j(str, "id");
        j.j(str2, "name");
        j.j(number, "defaultValue");
        j.j(number2, "value");
        j.j(number3, "minValue");
        j.j(number4, "maxValue");
        this.minValue = number3;
        this.maxValue = number4;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final Number getMaxValue() {
        return this.maxValue;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final Number getMinValue() {
        return this.minValue;
    }
}
