package myobfuscated.p878f30;

import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0005\b\u0080\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005¨\u0006\u0007"}, d2 = {"Lmyobfuscated/f30/f;", "", "", "a", "Ljava/lang/Integer;", "()Ljava/lang/Integer;", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, "_android_social_libs_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class f {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE)
    private final Integer code;

    /* JADX INFO: renamed from: a, reason: from getter */
    public final Integer getCode() {
        return this.code;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof f) && j.e(this.code, ((f) obj).code);
    }

    public final int hashCode() {
        Integer num = this.code;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "MetaErrorInfoDto(code=" + this.code + ")";
    }
}
