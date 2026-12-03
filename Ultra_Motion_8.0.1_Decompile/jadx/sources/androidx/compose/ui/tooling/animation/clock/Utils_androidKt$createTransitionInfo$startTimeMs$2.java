package androidx.compose.ui.tooling.animation.clock;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.InfiniteRepeatableSpec;
import androidx.compose.animation.core.KeyframesSpec;
import androidx.compose.animation.core.RepeatableSpec;
import androidx.compose.animation.core.SnapSpec;
import androidx.compose.animation.core.StartOffset;
import androidx.compose.animation.core.StartOffsetType;
import androidx.compose.animation.core.TweenSpec;
import androidx.compose.animation.core.VectorizedDurationBasedAnimationSpec;
import com.google.android.gms.ads.RequestConfiguration;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.c;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\b\b\u0001\u0010\u0002*\u00020\u0001H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroidx/compose/animation/core/AnimationVector;", "V", "", c.f65979j, "()Ljava/lang/Long;"}, k = 3, mv = {1, 9, 0})
final class Utils_androidKt$createTransitionInfo$startTimeMs$2 extends Lambda implements Function0<Long> {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ AnimationSpec f37882n;

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public final Long invoke() {
        Number numberValueOf;
        AnimationSpec animationSpec = this.f37882n;
        if (animationSpec instanceof TweenSpec) {
            numberValueOf = Integer.valueOf(((TweenSpec) animationSpec).getDelay());
        } else if (animationSpec instanceof SnapSpec) {
            numberValueOf = Integer.valueOf(((SnapSpec) animationSpec).getDelay());
        } else if (animationSpec instanceof KeyframesSpec) {
            numberValueOf = Integer.valueOf(((KeyframesSpec) animationSpec).getConfig().getDelayMillis());
        } else if (animationSpec instanceof RepeatableSpec) {
            numberValueOf = StartOffsetType.O(StartOffset.Uo(((RepeatableSpec) animationSpec).getInitialStartOffset()), StartOffsetType.INSTANCE.n()) ? Integer.valueOf(StartOffset.J2(((RepeatableSpec) this.f37882n).getInitialStartOffset())) : 0L;
        } else if (animationSpec instanceof InfiniteRepeatableSpec) {
            numberValueOf = StartOffsetType.O(StartOffset.Uo(((InfiniteRepeatableSpec) animationSpec).getInitialStartOffset()), StartOffsetType.INSTANCE.n()) ? Integer.valueOf(StartOffset.J2(((InfiniteRepeatableSpec) this.f37882n).getInitialStartOffset())) : 0L;
        } else {
            numberValueOf = animationSpec instanceof VectorizedDurationBasedAnimationSpec ? Integer.valueOf(((VectorizedDurationBasedAnimationSpec) animationSpec).getDelayMillis()) : 0L;
        }
        return Long.valueOf(numberValueOf.longValue());
    }
}
