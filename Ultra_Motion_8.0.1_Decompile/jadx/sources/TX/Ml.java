package TX;

import android.content.Context;
import com.alightcreative.app.motion.activities.main.newfeature.NewFeatureInfo;
import com.alightcreative.motion.R;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public abstract class Ml {

    /* JADX INFO: loaded from: classes10.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[w6.values().length];
            try {
                iArr[w6.V_4_0.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[w6.V_5_0.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final List n(w6 w6Var, Context context, nYs.Ml getAlightSettingsUseCase) {
        Intrinsics.checkNotNullParameter(w6Var, "<this>");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        int i2 = j.$EnumSwitchMapping$0[w6Var.ordinal()];
        if (i2 == 1) {
            String string = context.getString(R.string.rcqv59vef3myedwg);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String string2 = context.getString(R.string.vqlc903mc9pxeycc);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            NewFeatureInfo newFeatureInfo = new NewFeatureInfo(string, string2, R.raw.new_camera_01);
            String string3 = context.getString(R.string.dkuncrxrgxith94t);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            String string4 = context.getString(R.string.hlra3g5jz458dar6);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            NewFeatureInfo newFeatureInfo2 = new NewFeatureInfo(string3, string4, R.raw.new_layer_parenting_02);
            String string5 = context.getString(R.string.qnanxub5gpaj3088);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            String string6 = context.getString(R.string.l8lbj2s4vf0k9s8d);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            return CollectionsKt.listOf((Object[]) new NewFeatureInfo[]{newFeatureInfo, newFeatureInfo2, new NewFeatureInfo(string5, string6, R.raw.new_view_options_03)});
        }
        if (i2 != 2) {
            throw new NoWhenBranchMatchedException();
        }
        String string7 = context.getString(R.string.z1j00oaprzjf2m89);
        Intrinsics.checkNotNullExpressionValue(string7, "getString(...)");
        String string8 = context.getString(R.string.f2y1yzp64agibvsb);
        Intrinsics.checkNotNullExpressionValue(string8, "getString(...)");
        NewFeatureInfo newFeatureInfo3 = new NewFeatureInfo(string7, string8, R.raw.am_50_slide_1);
        String string9 = context.getString(R.string.ntw6yufseo5mxsuy);
        Intrinsics.checkNotNullExpressionValue(string9, "getString(...)");
        String string10 = context.getString(R.string.ibaaramip6b9ug7n);
        Intrinsics.checkNotNullExpressionValue(string10, "getString(...)");
        NewFeatureInfo newFeatureInfo4 = new NewFeatureInfo(string9, string10, R.raw.am_50_slide_2);
        String string11 = context.getString(R.string.m0w6hddejc1044yr);
        Intrinsics.checkNotNullExpressionValue(string11, "getString(...)");
        String string12 = context.getString(R.string.f7fjzdofwei0efq1);
        Intrinsics.checkNotNullExpressionValue(string12, "getString(...)");
        List listListOf = CollectionsKt.listOf((Object[]) new NewFeatureInfo[]{newFeatureInfo3, newFeatureInfo4, new NewFeatureInfo(string11, string12, R.raw.am_50_slide_3)});
        nYs.j jVarInvoke = getAlightSettingsUseCase.invoke();
        if (jVarInvoke != null && jVarInvoke.J2()) {
            String string13 = context.getString(R.string.oqf1shafvrn1rwp0);
            Intrinsics.checkNotNullExpressionValue(string13, "getString(...)");
            String string14 = context.getString(R.string.caerapy9nbn6ia3z);
            Intrinsics.checkNotNullExpressionValue(string14, "getString(...)");
            listListOf = CollectionsKt.plus((Collection<? extends NewFeatureInfo>) listListOf, new NewFeatureInfo(string13, string14, R.raw.am_50_slide_4));
        }
        String string15 = context.getString(R.string.xqcjjd2q8w6a9n2d);
        Intrinsics.checkNotNullExpressionValue(string15, "getString(...)");
        String string16 = context.getString(R.string.qlh066zux2i8l6zu);
        Intrinsics.checkNotNullExpressionValue(string16, "getString(...)");
        return CollectionsKt.plus((Collection) listListOf, (Iterable) CollectionsKt.listOf(new NewFeatureInfo(string15, string16, R.raw.am_50_slide_5)));
    }
}
