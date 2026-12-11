package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺯ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1023 extends AbstractC0997 {
    static {
        StringFog.decrypt("1Is7\n", "uu5MAX5exXU=\n");
        StringFog.decrypt("xzl3jg==\n", "pFEW/KBAn2A=\n");
        StringFog.decrypt("f/9LLbbNpZp7\n", "Ho05TM+Z3Oo=\n");
        StringFog.decrypt("+UfexCajodjlaNHVLbiN\n", "liW0oUXX6bk=\n");
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static Object m1035(C0120 c0120, ArrayList arrayList) {
        Class cls = (Class) AbstractC0997.m1012(arrayList, 0, Class.class);
        List arrayList2 = new ArrayList();
        if (arrayList.size() > 1) {
            arrayList2 = (List) AbstractC0997.m1012(arrayList, 1, List.class);
        }
        Constructor<?> constructor = null;
        List list = arrayList.size() > 2 ? (List) AbstractC0997.m1012(arrayList, 2, List.class) : null;
        try {
            if (list != null) {
                Class<?>[] clsArr = new Class[list.size()];
                list.toArray(clsArr);
                String str = AbstractC1063.f3795;
                return cls.getConstructor(clsArr).newInstance(arrayList2.toArray());
            }
            String str2 = AbstractC1063.f3795;
            for (Constructor<?> constructor2 : cls.getConstructors()) {
                if (constructor2.getParameterTypes().length == arrayList2.size() && AbstractC1063.m1054(constructor2.getParameterTypes(), arrayList2)) {
                    constructor = constructor2;
                    break;
                }
            }
            return constructor.newInstance(arrayList2.toArray());
        } catch (Exception e) {
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("JWxGuEkxJVkFf0C+VXZmRQVpFA==\n", "YB401zsRRis=\n"));
            sb.append(cls.getName());
            sb.append(StringFog.decrypt("JffiRrcvKRli86s=\n", "BYCLMt8PSGs=\n"));
            sb.append(arrayList2);
            sb.append(list != null ? StringFog.decrypt("yZssxt9z7uCaiSfR3w==\n", "6fpCov8QgoE=\n") + list : "");
            throw new C0552(c0120, c0120.f664, sb.toString(), e);
        }
    }
}
