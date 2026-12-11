package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᑋ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0551 extends AbstractC0328 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0551(String str, String str2, C0987 c0987) {
        super(str, str2);
        C0987 c0988 = c0987;
        if (c0988 != null) {
            C0120 c0120 = c0988.f3503;
            String str3 = c0120 != null ? c0120.f665.f2908.f2721 : null;
            String str4 = c0120 != null ? c0120.f658.f3555.f2392 : null;
            ArrayList<C0987> arrayList = new ArrayList();
            while (c0988 != null && c0988.f3504 != null) {
                arrayList.add(c0988);
                c0988 = c0988.f3505;
            }
            for (C0987 c0989 : arrayList) {
                C1018 c1018 = c0989.f3504;
                C0735 c0735 = c1018.f3595;
                StringBuilder sb = new StringBuilder();
                myobfuscated.D0.b.x(c0735.f2720, "iQ==\n", sb, "p93gkhORYeM=\n");
                sb.append(c0735.f2721);
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                sb2.append(StringFog.decrypt("/noxPtvM8Z4=\n", "nxRVTLSllbM=\n"));
                myobfuscated.D0.b.x(c0735.f2720, "Mw==\n", sb2, "HgsAX+fwR2I=\n");
                sb2.append(c0735.f2721);
                this.f1586.add(new C0313(string, c1018.f3596, AbstractC0901.m923("5jPzEA==\n", "yECBfCO+vVY=\n", sb2), (c0989.m1005() + c0989.f3504.m1023()) - 1, (str3 == null || str4 == null || !str4.equals(c0735.f2720) || str3.equals(c0735.f2721)) ? null : str3));
            }
        } else {
            StringBuilder sb3 = new StringBuilder();
            sb3.append(str);
            this.f1586.add(new C0313(str, str2, AbstractC0901.m923("+880rZmoSQK53nWphKJE\n", "1qxbw/fNKnY=\n", sb3), 0, null));
        }
        StackTraceElement[] stackTrace = new Exception().getStackTrace();
        ArrayList<StackTraceElement> arrayList2 = new ArrayList();
        String name = C1018.class.getName();
        for (int length = stackTrace.length - 1; length >= 0; length--) {
            StackTraceElement stackTraceElement = stackTrace[length];
            if (stackTraceElement.getClassName().equals(name)) {
                break;
            }
            arrayList2.add(0, stackTraceElement);
        }
        for (StackTraceElement stackTraceElement2 : arrayList2) {
            this.f1586.add(new C0313(stackTraceElement2.getClassName(), stackTraceElement2.getMethodName(), stackTraceElement2.getFileName(), stackTraceElement2.getLineNumber(), null));
        }
    }
}
