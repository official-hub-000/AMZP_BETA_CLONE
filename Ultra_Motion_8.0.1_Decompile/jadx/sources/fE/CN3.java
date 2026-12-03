package fE;

import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class CN3 {
    public static final x0X.n O(com.android.billingclient.api.Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        return rl(ml) ? new x0X.n.w6(Unit.INSTANCE) : new x0X.n.C1979n(nr(ml));
    }

    public static final String n(com.android.billingclient.api.Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        switch (ml.rl()) {
            case -3:
                return "SERVICE_TIMEOUT";
            case -2:
                return "FEATURE_NOT_SUPPORTED";
            case -1:
                return "SERVICE_DISCONNECTED";
            case 0:
                return "OK";
            case 1:
                return "USER_CANCELED";
            case 2:
                return "SERVICE_UNAVAILABLE";
            case 3:
                return "BILLING_UNAVAILABLE";
            case 4:
                return "ITEM_UNAVAILABLE";
            case 5:
                return "DEVELOPER_ERROR";
            case 6:
                return "ERROR";
            case 7:
                return "ITEM_ALREADY_OWNED";
            case 8:
                return "ITEM_NOT_OWNED";
            default:
                return "UNKNOWN";
        }
    }

    public static final j nr(com.android.billingclient.api.Ml ml) {
        j.EnumC0924j enumC0924j;
        Intrinsics.checkNotNullParameter(ml, "<this>");
        switch (ml.rl()) {
            case -3:
                enumC0924j = j.EnumC0924j.ServiceTimeout;
                break;
            case -2:
                enumC0924j = j.EnumC0924j.FeatureNotSupported;
                break;
            case -1:
                enumC0924j = j.EnumC0924j.ServiceDisconnected;
                break;
            case 0:
            default:
                enumC0924j = j.EnumC0924j.Unknown;
                break;
            case 1:
                enumC0924j = j.EnumC0924j.UserCanceled;
                break;
            case 2:
                enumC0924j = j.EnumC0924j.ServiceUnavailable;
                break;
            case 3:
                enumC0924j = j.EnumC0924j.BillingUnavailable;
                break;
            case 4:
                enumC0924j = j.EnumC0924j.ItemUnavailable;
                break;
            case 5:
                enumC0924j = j.EnumC0924j.DeveloperError;
                break;
            case 6:
                enumC0924j = j.EnumC0924j.Error;
                break;
            case 7:
                enumC0924j = j.EnumC0924j.ItemAlreadyOwned;
                break;
            case 8:
                enumC0924j = j.EnumC0924j.ItemNotOwned;
                break;
        }
        String strN = ml.n();
        Intrinsics.checkNotNullExpressionValue(strN, "getDebugMessage(...)");
        return new j(enumC0924j, strN);
    }

    public static final boolean rl(com.android.billingclient.api.Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        return ml.rl() == 0;
    }

    public static final boolean t(com.android.billingclient.api.Ml ml) {
        Intrinsics.checkNotNullParameter(ml, "<this>");
        return ml.rl() == 1;
    }
}
