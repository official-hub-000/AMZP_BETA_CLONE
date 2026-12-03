package stX;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.internal.format.parser.ParseException;

/* JADX INFO: loaded from: classes6.dex */
public abstract class C {

    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Object f77165n;
        private final eO rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f77166t;

        public j(Object obj, eO parserStructure, int i2) {
            Intrinsics.checkNotNullParameter(parserStructure, "parserStructure");
            this.f77165n = obj;
            this.rl = parserStructure;
            this.f77166t = i2;
        }

        public final int n() {
            return this.f77166t;
        }

        public final Object rl() {
            return this.f77165n;
        }

        public final eO t() {
            return this.rl;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class n implements Comparator {
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            return ComparisonsKt.compareValues(Integer.valueOf(((Dsr) obj2).rl()), Integer.valueOf(((Dsr) obj).rl()));
        }
    }

    public static eO n(eO commands) {
        Intrinsics.checkNotNullParameter(commands, "commands");
        return commands;
    }

    public static final w6 rl(eO eOVar, CharSequence input, w6 initialContainer, int i2) throws ParseException {
        Intrinsics.checkNotNullParameter(input, "input");
        Intrinsics.checkNotNullParameter(initialContainer, "initialContainer");
        ArrayList arrayList = new ArrayList();
        List listMutableListOf = CollectionsKt.mutableListOf(new j(initialContainer, eOVar, i2));
        while (true) {
            j jVar = (j) CollectionsKt.removeLastOrNull(listMutableListOf);
            if (jVar != null) {
                w6 w6Var = (w6) ((w6) jVar.rl()).nr();
                int iN = jVar.n();
                eO eOVarT = jVar.t();
                int size = eOVarT.rl().size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        if (!eOVarT.n().isEmpty()) {
                            int size2 = eOVarT.n().size() - 1;
                            if (size2 < 0) {
                                break;
                            }
                            while (true) {
                                int i5 = size2 - 1;
                                listMutableListOf.add(new j(w6Var, (eO) eOVarT.n().get(size2), iN));
                                if (i5 < 0) {
                                    break;
                                }
                                size2 = i5;
                            }
                        } else {
                            if (iN != input.length()) {
                                arrayList.add(new Dsr(iN, o.f77202n));
                                break;
                            }
                            return w6Var;
                        }
                    } else {
                        Object objN = ((Pl) eOVarT.rl().get(i3)).n(w6Var, input, iN);
                        if (!(objN instanceof Integer)) {
                            if (objN instanceof Dsr) {
                                arrayList.add((Dsr) objN);
                                break;
                            }
                            throw new IllegalStateException(("Unexpected parse result: " + objN).toString());
                        }
                        iN = ((Number) objN).intValue();
                        i3++;
                    }
                }
            } else {
                if (arrayList.size() > 1) {
                    CollectionsKt.sortWith(arrayList, new n());
                }
                throw new ParseException(arrayList);
            }
        }
    }

    public static /* synthetic */ w6 t(eO eOVar, CharSequence charSequence, w6 w6Var, int i2, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i2 = 0;
        }
        return rl(eOVar, charSequence, w6Var, i2);
    }
}
