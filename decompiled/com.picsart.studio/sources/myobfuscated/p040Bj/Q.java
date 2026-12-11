package myobfuscated.p040Bj;

import com.ironsource.C2309n4;
import com.ironsource.InterfaceC2167f5;
import com.ironsource.sdk.utils.IronSourceStorageUtils;
import kotlin.Result;
import kotlin.b;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class Q {
    public static boolean a(InterfaceC2167f5 interfaceC2167f5) {
        return interfaceC2167f5.k().exists();
    }

    public static void b(InterfaceC2167f5 interfaceC2167f5) {
        interfaceC2167f5.l().a(interfaceC2167f5);
        if (interfaceC2167f5.k().exists()) {
            IronSourceStorageUtils.deleteFile(interfaceC2167f5.k());
        }
        try {
            interfaceC2167f5.l().a(interfaceC2167f5.k(), interfaceC2167f5.d().value(), 5, 5);
        } catch (Exception e) {
            C2309n4.d().a(e);
            interfaceC2167f5.i().invoke(Result.m1419boximpl(Result.m1420constructorimpl(b.a(e))));
        }
    }
}
