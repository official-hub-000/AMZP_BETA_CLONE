package ujA;

import com.bendingspoons.concierge.domain.entities.Id;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public abstract class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Set f78426n = CollectionsKt.toSet(Id.Predefined.Internal.j.t());
    private static final Set rl = CollectionsKt.toSet(Id.Predefined.External.j.nr());

    /* JADX INFO: loaded from: classes6.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Id.Predefined.Internal.j.values().length];
            try {
                iArr[Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Id.Predefined.Internal.j.ANDROID_ID.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final Set n() {
        return rl;
    }

    public static final boolean nr(Id.Predefined.Internal.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        return t(jVar) != zD.n.NOT_PERSISTED;
    }

    public static final Set rl() {
        return f78426n;
    }

    public static final zD.n t(Id.Predefined.Internal.j jVar) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        int i2 = j.$EnumSwitchMapping$0[jVar.ordinal()];
        if (i2 == 1) {
            return zD.n.BACKUP;
        }
        if (i2 == 2) {
            return zD.n.NON_BACKUP;
        }
        if (i2 == 3) {
            return zD.n.NOT_PERSISTED;
        }
        throw new NoWhenBranchMatchedException();
    }
}
