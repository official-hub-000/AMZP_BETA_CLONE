package p044f;

import android.content.Context;
import android.content.Intent;
import androidx.core.os.BundleKt;
import bIo.Wre;
import com.alightcreative.app.motion.activities.MyAccountActivity;
import com.alightcreative.app.motion.activities.main.newfeature.NewFeaturePagerActivity;
import com.safedk.android.utils.Logger;
import java.util.Arrays;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.internal.Intrinsics;
import nYs.Ml;
import org.json.JSONObject;
import sqD.w6;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CN3.values().length];
            try {
                iArr[CN3.MY_ACCOUNT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CN3.V5_CAROUSEL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void n(Context context, w6 action, fuX experience, Ml getAlightSettingsUseCase) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(action, "action");
        Intrinsics.checkNotNullParameter(experience, "experience");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        int i2 = j.$EnumSwitchMapping$0[experience.rl().ordinal()];
        if (i2 == 1) {
            Pair[] pairArr = (Pair[]) Arrays.copyOf(new Pair[0], 0);
            Intent intent = new Intent(context, (Class<?>) MyAccountActivity.class);
            intent.putExtras(BundleKt.n((Pair[]) Arrays.copyOf(pairArr, pairArr.length)));
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
            action.t(aC.j.f67812n);
            return;
        }
        if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        Pair[] pairArr2 = (Pair[]) Arrays.copyOf(new Pair[]{TuplesKt.to("NEW_FEATURE_INFO_LIST_KEY", TX.Ml.n(TX.w6.V_5_0, context, getAlightSettingsUseCase))}, 1);
        Intent intent2 = new Intent(context, (Class<?>) NewFeaturePagerActivity.class);
        intent2.putExtras(BundleKt.n((Pair[]) Arrays.copyOf(pairArr2, pairArr2.length)));
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent2);
    }

    public static final fuX rl(JSONObject jSONObject) {
        CN3 cn3;
        Intrinsics.checkNotNullParameter(jSONObject, "<this>");
        String strO = Wre.O(jSONObject, "destination");
        if (Intrinsics.areEqual(strO, "my_account")) {
            cn3 = CN3.MY_ACCOUNT;
        } else {
            if (!Intrinsics.areEqual(strO, "v5_carousel")) {
                return null;
            }
            cn3 = CN3.V5_CAROUSEL;
        }
        return new fuX(cn3);
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        context.startActivity(intent);
    }
}
