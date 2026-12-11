package myobfuscated.L3;

import android.view.View;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ v(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                myobfuscated.Rk0.j.j((myobfuscated.T3.a) obj, "it");
                return ((myobfuscated.Qk0.a) obj2).invoke();
            case 1:
                myobfuscated.Rk0.j.j((String) obj, "it");
                return new myobfuscated.Y9.c((CleverTapInstanceConfig) obj2);
            case 2:
                WeakReference weakReference = (WeakReference) obj;
                myobfuscated.Rk0.j.j(weakReference, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                return Boolean.valueOf(myobfuscated.Rk0.j.e(weakReference.get(), (View) obj2));
            case 3:
                myobfuscated.p1833sb.h hVar = (myobfuscated.p1833sb.h) obj2;
                ((Boolean) obj).getClass();
                hVar.f();
                hVar.e();
                return wVar;
            case 4:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                myobfuscated.Qk0.c cVar = ((myobfuscated.p1904tc.a) obj2).d;
                if (cVar != null) {
                    cVar.invoke(bool);
                }
                return wVar;
            default:
                ((Boolean) obj).booleanValue();
                myobfuscated.Yk0.p[] pVarArr = ConstraintLayout.t;
                ((ConstraintLayout) obj2).u();
                return wVar;
        }
    }
}
