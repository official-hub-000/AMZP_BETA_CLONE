package p078s;

import android.app.Activity;
import com.alightcreative.app.motion.activities.main.MainActivity;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۖۡ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
class C1355 implements Function0 {
    C1355() {
        if (C1167.m2156() <= 0) {
            System.out.println(Long.decode(C1172.m2180("hhIpZ7sbI")));
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public Object invoke() {
        try {
            Activity activityM3039 = C1363.m3039();
            List listIk = activityM3039 instanceof MainActivity ? ((MainActivity) activityM3039).Ik() : null;
            if (listIk != null && !listIk.isEmpty()) {
                ArrayList arrayList = new ArrayList(listIk.size());
                List list = C1363.f786;
                if (list != null) {
                    HashSet hashSet = new HashSet(listIk);
                    for (Object obj : list) {
                        if (hashSet.remove(obj)) {
                            arrayList.add(obj);
                        }
                    }
                    for (Object obj2 : listIk) {
                        if (hashSet.contains(obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList.addAll(listIk);
                }
                C1319.m2845(arrayList, !C1319.m2819(listIk));
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        } catch (Throwable unused) {
        }
    }
}
