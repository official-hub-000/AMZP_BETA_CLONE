package com.picsart;

import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ServiceModuleKt$serviceModule$1$6$1 extends FunctionReferenceImpl implements e {
    public ServiceModuleKt$serviceModule$1$6$1(Object obj) {
        super(2, obj, myobfuscated.CW.a.class, "leaveBreadcrumb", "leaveBreadcrumb(Ljava/lang/String;Ljava/util/Map;)V", 0);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (Map<String, ? extends Object>) obj2);
        return w.a;
    }

    public final void invoke(String str, Map<String, ? extends Object> map) {
        j.j(str, "p0");
        myobfuscated.CW.a.a(str, map);
    }
}
