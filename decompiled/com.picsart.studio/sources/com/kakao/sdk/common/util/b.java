package com.kakao.sdk.common.util;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.LinkedList;
import myobfuscated.Ck0.g;
import myobfuscated.Ny.s;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final g d = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.common.util.SdkLog$Companion$instance$2
        @Override // myobfuscated.Qk0.a
        public final b invoke() {
            return new b();
        }
    });
    public final boolean a = s.c;
    public final LinkedList b = new LinkedList();
    public final g c = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.kakao.sdk.common.util.SdkLog$dateFormat$2
        @Override // myobfuscated.Qk0.a
        public final SimpleDateFormat invoke() {
            return new SimpleDateFormat("MM-dd HH:mm:ss.SSS");
        }
    });

    public static final void a(b bVar, Object obj, SdkLogLevel sdkLogLevel) {
        LinkedList linkedList = bVar.b;
        String str = sdkLogLevel.getSymbol() + ' ' + obj;
        if (!bVar.a || sdkLogLevel.compareTo(SdkLogLevel.I) < 0) {
            return;
        }
        linkedList.add(((Object) ((SimpleDateFormat) bVar.c.getValue()).format(new Date())) + ' ' + str);
        if (linkedList.size() > 100) {
            linkedList.poll();
        }
    }
}
