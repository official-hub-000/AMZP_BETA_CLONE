package com.alightcreative.app.motion.easing;

import com.alightcreative.app.motion.scene.Vector2D;
import com.alightcreative.motion.R;
import com.fyber.inneractive.sdk.external.InneractiveMediationNameConsts;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p078s.C1164;
import p078s.C1175;
import p078s.C1176;
import p078s.C1186;
import p078s.C1191;
import p078s.C1192;
import p078s.C1195;

/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\b\u0087\b\u0018\u0000  2\u00020\u0001:\u0001 B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\u0010\u0010\f\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\b\u0010\r\u001a\u00020\u000eH\u0016J\u000e\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0018\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001cHÖ\u0003J\t\u0010\u001d\u001a\u00020\u001eHÖ\u0001J\t\u0010\u001f\u001a\u00020\u000eHÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006!"}, d2 = {"Lcom/alightcreative/app/motion/easing/ElasticStepEasing;", "Lcom/alightcreative/app/motion/easing/Easing;", "stepLength", "", "magnitude", "<init>", "(FF)V", "getStepLength", "()F", "getMagnitude", "unscaledInterpolate", "t", "interpolate", "serializeToString", "", "getHandles", "", "Lcom/alightcreative/app/motion/easing/EasingHandle;", "copyWithUpdatedHandle", "id", "position", "Lcom/alightcreative/app/motion/scene/Vector2D;", "component1", "component2", "copy", "equals", "", InneractiveMediationNameConsts.OTHER, "", "hashCode", "", "toString", "Companion", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class ElasticStepEasing implements Easing {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final ElasticStepEasing DEFAULT = new ElasticStepEasing(0.2f, 0.5f);
    private final float magnitude;
    private final float stepLength;

    /* JADX INFO: loaded from: classes5.dex */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/alightcreative/app/motion/easing/ElasticStepEasing$Companion;", "", "<init>", "()V", "DEFAULT", "Lcom/alightcreative/app/motion/easing/ElasticStepEasing;", "getDEFAULT", "()Lcom/alightcreative/app/motion/easing/ElasticStepEasing;", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ElasticStepEasing getDEFAULT() {
            return ElasticStepEasing.DEFAULT;
        }
    }

    public ElasticStepEasing(float f3, float f4) {
        this.stepLength = f3;
        this.magnitude = f4;
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.decode(C1175.m2197("KYs")));
        }
    }

    public static /* synthetic */ ElasticStepEasing copy$default(ElasticStepEasing elasticStepEasing, float f3, float f4, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            f3 = elasticStepEasing.stepLength;
        }
        if ((i2 & (C1191.f37 ^ 678)) != 0) {
            f4 = elasticStepEasing.magnitude;
        }
        return elasticStepEasing.copy(f3, f4);
    }

    private final float unscaledInterpolate(float t3) {
        float f3 = this.stepLength;
        if (f3 < 0.001f) {
            f3 = 0.001f;
        }
        if (t3 < f3) {
            return 0.0f;
        }
        float f4 = this.magnitude;
        ElasticEasing elasticEasing = new ElasticEasing(0.5f - (0.45f * f4), 1.0f, 1.0f - (f4 * 0.5f), ((1.0f - f4) * 0.5f) + 0.5f);
        float f5 = this.stepLength;
        float f6 = f5 >= 0.001f ? f5 : 0.001f;
        float f7 = t3 % f6;
        return (t3 - f7) + (f6 * (elasticEasing.interpolate(f7 / f6) - 1.0f));
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final float getStepLength() {
        return this.stepLength;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final float getMagnitude() {
        return this.magnitude;
    }

    public final ElasticStepEasing copy(float stepLength, float magnitude) {
        return new ElasticStepEasing(stepLength, magnitude);
    }

    @Override // com.alightcreative.app.motion.easing.Easing
    public ElasticStepEasing copyWithUpdatedHandle(String id, Vector2D position) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(position, "position");
        if (Intrinsics.areEqual(id, "main")) {
            return copy$default(this, RangesKt.coerceIn(position.getX(), 0.0f, 1.0f), 0.0f, C1195.f41 ^ (-592), null);
        }
        return Intrinsics.areEqual(id, "magnitude") ? copy$default(this, 0.0f, RangesKt.coerceIn(position.getY(), 0.0f, 1.0f), 1, null) : this;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ElasticStepEasing)) {
            return false;
        }
        ElasticStepEasing elasticStepEasing = (ElasticStepEasing) other;
        return Float.compare(this.stepLength, elasticStepEasing.stepLength) == 0 && Float.compare(this.magnitude, elasticStepEasing.magnitude) == 0;
    }

    @Override // com.alightcreative.app.motion.easing.Easing
    public List<EasingHandle> getHandles() {
        EasingHandle easingHandle = new EasingHandle("main", new Vector2D(this.stepLength, 0.0f), null, false, 0.0f, new HandleStyle(R.color.tt7b16ybo0cy1rej ^ C1176.f22, R.color.W1, false), 28, null);
        Vector2D vector2D = new Vector2D(1.0f, this.magnitude);
        float f3 = this.stepLength;
        EasingHandle easingHandle2 = new EasingHandle("magnitude", vector2D, new Vector2D(2.0f * f3, f3), false, 0.0f, null, 56, null);
        EasingHandle[] easingHandleArr = new EasingHandle[2];
        easingHandleArr[C1186.f32 ^ (-375)] = easingHandle;
        easingHandleArr[C1164.f10 ^ 281] = easingHandle2;
        return CollectionsKt.listOf((Object[]) easingHandleArr);
    }

    public final float getMagnitude() {
        return this.magnitude;
    }

    public final float getStepLength() {
        return this.stepLength;
    }

    public int hashCode() {
        return (Float.hashCode(this.stepLength) * (C1164.f10 ^ 263)) + Float.hashCode(this.magnitude);
    }

    @Override // com.alightcreative.app.motion.easing.Easing
    public float interpolate(float t3) {
        return unscaledInterpolate(t3);
    }

    @Override // com.alightcreative.app.motion.easing.Easing
    public String serializeToString() {
        return "elasticStep " + this.stepLength + " " + this.magnitude;
    }

    public String toString() {
        return "ElasticStepEasing(stepLength=" + this.stepLength + ", magnitude=" + this.magnitude + ")";
    }
}
