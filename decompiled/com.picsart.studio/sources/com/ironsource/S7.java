package com.ironsource;

import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public enum S7 {
    UnknownProvider(0),
    DeliverySonic(1),
    MarketPlaceISX(3);

    public static final a b = new a(null);
    private final int a;

    public static final class a {
        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:13:0x001e  */
        /* JADX WARN: Code duplicated, block: B:15:0x0021 A[RETURN] */
        public final S7 a(Integer num) {
            for (S7 s7 : S7.values()) {
                int iB = s7.b();
                if (num != null && iB == num.intValue()) {
                    if (s7 == null) {
                        return S7.UnknownProvider;
                    }
                    return s7;
                }
            }
            s7 = null;
            if (s7 == null) {
                return S7.UnknownProvider;
            }
            return s7;
        }

        public final S7 a(String str) {
            myobfuscated.Rk0.j.j(str, "dynamicDemandSourceId");
            List listT1 = myobfuscated.p581al0.q.t1(str, new String[]{"_"}, 0, 6);
            return listT1.size() < 2 ? S7.UnknownProvider : a(myobfuscated.p581al0.u.G0((String) listT1.get(1)));
        }
    }

    S7(int i) {
        this.a = i;
    }

    public final int b() {
        return this.a;
    }
}
