package myobfuscated.p1065hj;

import com.google.protobuf.Internal;
import com.unity3d.services.core.fid.Constants;

/* JADX INFO: loaded from: classes4.dex */
public final class B {
    public static final C4455p b = new C4455p(1);
    public final F a;

    public B() {
        F f;
        try {
            f = (F) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(null, null);
        } catch (Exception unused) {
            f = b;
        }
        F[] fArr = {C4455p.b, f};
        A a = new A();
        a.a = fArr;
        this.a = (F) Internal.checkNotNull(a, "messageInfoFactory");
    }
}
