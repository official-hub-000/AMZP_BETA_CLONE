package xWk;

import com.bendingspoons.experiments.network.OracleExperiment;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;

/* JADX INFO: loaded from: classes10.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OracleExperiment.State.values().length];
            try {
                iArr[OracleExperiment.State.DRAFT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OracleExperiment.State.RUNNING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OracleExperiment.State.OBSERVING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[OracleExperiment.State.COMPLETED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ktm.j rl(OracleExperiment oracleExperiment, Map map) {
        Integer num = (Integer) map.get(oracleExperiment.getName());
        OracleExperiment.Segment segment = (OracleExperiment.Segment) CollectionsKt.getOrNull(oracleExperiment.getSegments(), num != null ? num.intValue() : -1);
        ktm.j.n nVar = null;
        String name = segment != null ? segment.getName() : null;
        String name2 = oracleExperiment.getName();
        ktm.j.C1042j c1042j = num != null ? new ktm.j.C1042j(num.intValue(), name) : null;
        OracleExperiment.State state = oracleExperiment.getState();
        int i2 = state == null ? -1 : j.$EnumSwitchMapping$0[state.ordinal()];
        if (i2 != -1) {
            if (i2 == 1) {
                nVar = ktm.j.n.DRAFT;
            } else if (i2 == 2) {
                nVar = ktm.j.n.RUNNING;
            } else if (i2 == 3) {
                nVar = ktm.j.n.OBSERVING;
            } else {
                if (i2 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                nVar = ktm.j.n.COMPLETED;
            }
        }
        ktm.j.n nVar2 = nVar;
        Boolean boolIsCompatible = oracleExperiment.isCompatible();
        List<OracleExperiment.Segment> segments = oracleExperiment.getSegments();
        ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(segments, 10));
        int i3 = 0;
        for (Object obj : segments) {
            int i5 = i3 + 1;
            if (i3 < 0) {
                CollectionsKt.throwIndexOverflow();
            }
            arrayList.add(new ktm.j.C1042j(i3, ((OracleExperiment.Segment) obj).getName()));
            i3 = i5;
        }
        return new ktm.j(name2, c1042j, nVar2, boolIsCompatible, arrayList);
    }
}
