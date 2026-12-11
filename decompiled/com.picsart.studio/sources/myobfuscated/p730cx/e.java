package myobfuscated.p730cx;

import com.picsart.social.ResponseStatus;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class e {
    public final ResponseStatus a;
    public final List b;

    public e(ResponseStatus responseStatus) {
        this(responseStatus, EmptyList.INSTANCE);
    }

    public e(ResponseStatus responseStatus, List list) {
        j.j(responseStatus, "responseStatus");
        j.j(list, "sections");
        this.a = responseStatus;
        this.b = list;
    }
}
