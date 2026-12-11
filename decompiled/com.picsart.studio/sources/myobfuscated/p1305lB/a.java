package myobfuscated.p1305lB;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import java.util.Map;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Fm0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ Ref$ObjectRef b;

    public /* synthetic */ a(Ref$ObjectRef ref$ObjectRef, int i) {
        this.a = i;
        this.b = ref$ObjectRef;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v3, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v4, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v5, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v6, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v7, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v8, types: [T, myobfuscated.tl0.y] */
    /* JADX WARN: Type inference failed for: r4v9, types: [T, myobfuscated.tl0.y] */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        l lVar = (l) obj2;
        switch (this.a) {
            case 0:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef = this.b;
                y yVar = (y) ref$ObjectRef.element;
                j.j(yVar, "<this>");
                ref$ObjectRef.element = b.I(yVar, str, lVar);
                break;
            case 1:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef2 = this.b;
                ref$ObjectRef2.element = b.I((y) ref$ObjectRef2.element, str, lVar);
                break;
            case 2:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef3 = this.b;
                ref$ObjectRef3.element = b.I((y) ref$ObjectRef3.element, str, lVar);
                break;
            case 3:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef4 = this.b;
                y yVar2 = (y) ref$ObjectRef4.element;
                j.j(yVar2, "<this>");
                ref$ObjectRef4.element = b.I(yVar2, str, lVar);
                break;
            case 4:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef5 = this.b;
                y yVar3 = (y) ref$ObjectRef5.element;
                j.j(yVar3, "<this>");
                ref$ObjectRef5.element = b.I(yVar3, str, lVar);
                break;
            case 5:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef6 = this.b;
                y yVar4 = (y) ref$ObjectRef6.element;
                j.j(yVar4, "<this>");
                ref$ObjectRef6.element = b.I(yVar4, str, lVar);
                break;
            case 6:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef7 = this.b;
                ref$ObjectRef7.element = b.I((y) ref$ObjectRef7.element, str, lVar);
                break;
            case 7:
                j.j(str, X3.i.W);
                j.j(lVar, "value");
                y yVar5 = (y) this.b.element;
                j.j(yVar5, "<this>");
                b.I(yVar5, str, lVar);
                break;
            case 8:
                j.j(str, "k");
                j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                Ref$ObjectRef ref$ObjectRef8 = this.b;
                y yVar6 = (y) ref$ObjectRef8.element;
                j.j(yVar6, "<this>");
                ref$ObjectRef8.element = b.I(yVar6, str, lVar);
                break;
            default:
                j.j(str, X3.i.W);
                j.j(lVar, "value");
                ((Map) this.b.element).put(str, lVar);
                break;
        }
        return w.a;
    }
}
