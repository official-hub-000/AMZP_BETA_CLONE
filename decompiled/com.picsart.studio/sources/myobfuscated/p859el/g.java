package myobfuscated.p859el;

import com.picsart.analytics.data.DataType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements l {
    @Override // myobfuscated.p859el.l
    public final String serialize(Object obj) {
        DataType dataType = (DataType) obj;
        j.j(dataType, "model");
        return dataType.name();
    }
}
