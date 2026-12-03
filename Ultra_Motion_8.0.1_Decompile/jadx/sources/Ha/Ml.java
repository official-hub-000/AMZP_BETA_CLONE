package Ha;

import com.applovin.mediation.MaxError;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
public abstract class Ml {
    public static final SL.j n(MaxError maxError) {
        Object next;
        String message;
        Intrinsics.checkNotNullParameter(maxError, "<this>");
        Iterator<E> it = SL.j.EnumC0310j.t().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((SL.j.EnumC0310j) next).rl() != maxError.getCode());
        SL.j.EnumC0310j enumC0310j = (SL.j.EnumC0310j) next;
        if (enumC0310j == null) {
            enumC0310j = SL.j.EnumC0310j.UNKNOWN;
        }
        if (enumC0310j == SL.j.EnumC0310j.UNKNOWN) {
            message = "Unknown error code: " + maxError.getCode() + ". Message: " + maxError.getMessage();
        } else {
            message = maxError.getMessage();
        }
        Intrinsics.checkNotNull(message);
        int mediatedNetworkErrorCode = maxError.getMediatedNetworkErrorCode();
        String mediatedNetworkErrorMessage = maxError.getMediatedNetworkErrorMessage();
        if (mediatedNetworkErrorMessage == null) {
            mediatedNetworkErrorMessage = "";
        }
        return new SL.j(enumC0310j, message, mediatedNetworkErrorCode, mediatedNetworkErrorMessage);
    }

    public static final SL.Ml rl(MaxError maxError) {
        Object next;
        String message;
        Intrinsics.checkNotNullParameter(maxError, "<this>");
        Iterator<E> it = SL.Ml.j.t().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((SL.Ml.j) next).rl() != maxError.getCode());
        SL.Ml.j jVar = (SL.Ml.j) next;
        if (jVar == null) {
            jVar = SL.Ml.j.UNKNOWN;
        }
        if (jVar == SL.Ml.j.UNKNOWN) {
            message = "Unknown error code: " + maxError.getCode() + ". Message: " + maxError.getMessage();
        } else {
            message = maxError.getMessage();
        }
        Intrinsics.checkNotNull(message);
        return new SL.Ml(jVar, message);
    }
}
