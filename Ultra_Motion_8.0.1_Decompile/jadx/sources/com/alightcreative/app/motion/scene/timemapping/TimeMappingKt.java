package com.alightcreative.app.motion.scene.timemapping;

import com.alightcreative.app.motion.scene.Keyable;
import com.alightcreative.app.motion.scene.KeyableFloat;
import com.alightcreative.app.motion.scene.Keyframe;
import com.caoccao.javet.values.reference.builtin.V8ValueBuiltInSymbol;
import com.vungle.ads.internal.protos.Sdk;
import d2n.Ml;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import w9.Wre;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aY\u0010\u0010\u001a\u00020\r*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0010\u0010\u0005\u001a\f\u0012\u0004\u0012\u00020\u00030\u0002j\u0002`\u00042\u0010\u0010\b\u001a\f\u0012\u0004\u0012\u00020\u00030\u0006j\u0002`\u00072\u0012\b\u0002\u0010\n\u001a\f\u0012\u0004\u0012\u00020\u00030\u0006j\u0002`\t2\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\u000f\u001a5\u0010\u0014\u001a\f\u0012\u0004\u0012\u00020\u00030\u0006j\u0002`\u00072\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00010\u00112\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00010\u0011H\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a/\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u0016*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\n\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0018\u0010\u0019\u001a7\u0010\u001f\u001a\f\u0012\u0004\u0012\u00020\u00030\u0006j\u0002`\u0007*\f\u0012\u0004\u0012\u00020\u00030\u0006j\u0002`\t2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002¢\u0006\u0004\b\u001d\u0010\u001e\"\u0014\u0010!\u001a\u00020 8\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\"\"\u0014\u0010#\u001a\u00020\u000b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010$\"$\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00010\u0011*\b\u0012\u0004\u0012\u00020\u00010\u00118BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b%\u0010&\"0\u0010+\u001a\u0014\u0012\u0004\u0012\u00020\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020(*\b\u0012\u0004\u0012\u00020\u00010\u00118BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b)\u0010*¨\u0006,"}, d2 = {"Lcom/alightcreative/app/motion/scene/Keyable;", "", "Ld2n/Ml;", "", "Lcom/bendingspoons/fellini/fmfoundation/domain/time/FMSourceTime;", "inTime", "Ld2n/j;", "Lcom/bendingspoons/fellini/fmfoundation/domain/time/FMItemDuration;", "itemDuration", "Lcom/bendingspoons/fellini/fmfoundation/domain/time/FMSourceDuration;", "maxSamplingIntervalDuration", "", "maxSamplingIntervals", "Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;", "toTimeMapping-Uq-o2Ic", "(Lcom/alightcreative/app/motion/scene/Keyable;JJJI)Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;", "toTimeMapping", "Lcom/alightcreative/app/motion/scene/Keyframe;", "prev", "next", "itemDurationBetween", "(Lcom/alightcreative/app/motion/scene/Keyframe;Lcom/alightcreative/app/motion/scene/Keyframe;)J", "", "Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;", "interpolatedKeyframes", "(Lcom/alightcreative/app/motion/scene/Keyable;FI)Ljava/util/List;", "", "startSpeed", "endSpeed", "toItemDuration-NRlSrfw", "(JDD)J", "toItemDuration", "", "EASYING_SAMPLING_INTERVAL_MILLIS", "J", "EASYING_SAMPLING_MAX_INTERVALS", "I", "getCoercedAtLeastToMinSpeed", "(Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyframe;", "coercedAtLeastToMinSpeed", "Lkotlin/Pair;", "getSpeedTimePair", "(Lcom/alightcreative/app/motion/scene/Keyframe;)Lkotlin/Pair;", "speedTimePair", "app_productionRelease"}, k = 2, mv = {2, 0, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nTimeMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,147:1\n1#2:148\n1317#3,2:149\n*S KotlinDebug\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt\n*L\n73#1:149,2\n*E\n"})
public final class TimeMappingKt {
    private static final long EASYING_SAMPLING_INTERVAL_MILLIS = 50;
    private static final int EASYING_SAMPLING_MAX_INTERVALS = 250;

    /* JADX INFO: renamed from: com.alightcreative.app.motion.scene.timemapping.TimeMappingKt$interpolatedKeyframes$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes7.dex */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;"}, k = 3, mv = {2, 0, 0}, xi = 48)
    @DebugMetadata(c = "com.alightcreative.app.motion.scene.timemapping.TimeMappingKt$interpolatedKeyframes$1", f = "TimeMapping.kt", i = {0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2}, l = {116, 128, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m = "invokeSuspend", n = {"$this$sequence", V8ValueBuiltInSymbol.PROPERTY_ITERATOR, "currentKeyframe", "$this$sequence", "currentKeyframe", "nextKeyframe", "newKeyframeTime", "actualSubIntervalDuration", "$this$sequence", "currentKeyframe", "nextKeyframe"}, s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$4", "L$5", "F$1", "L$0", "L$1", "L$4"})
    @SourceDebugExtension({"SMAP\nTimeMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,147:1\n1053#2:148\n32#3,2:149\n*S KotlinDebug\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1\n*L\n113#1:148\n118#1:149,2\n*E\n"})
    static final class AnonymousClass1 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super InterpolatedKeyframe>, Continuation<? super Unit>, Object> {
        final /* synthetic */ float $maxSamplingIntervalDuration;
        final /* synthetic */ int $maxSamplingIntervals;
        final /* synthetic */ Keyable<Float> $this_interpolatedKeyframes;
        float F$0;
        float F$1;
        int I$0;
        int I$1;
        int I$2;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        AnonymousClass1(Keyable<Float> keyable, float f3, int i2, Continuation<? super AnonymousClass1> continuation) {
            super(2, continuation);
            this.$this_interpolatedKeyframes = keyable;
            this.$maxSamplingIntervalDuration = f3;
            this.$maxSamplingIntervals = i2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_interpolatedKeyframes, this.$maxSamplingIntervalDuration, this.$maxSamplingIntervals, continuation);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super InterpolatedKeyframe> sequenceScope, Continuation<? super Unit> continuation) {
            return ((AnonymousClass1) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00d4  */
        /* JADX WARN: Code duplicated, block: B:25:0x00e2  */
        /* JADX WARN: Code duplicated, block: B:27:0x011d  */
        /* JADX WARN: Code duplicated, block: B:30:0x0169 A[LOOP:0: B:26:0x011b->B:30:0x0169, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:33:0x017f  */
        /* JADX WARN: Code duplicated, block: B:37:0x01a8  */
        /* JADX WARN: Code duplicated, block: B:43:0x01a7 A[SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r8v0, types: [T, java.lang.Object] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x01a8 -> B:8:0x0037). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r25) {
            /*
                Method dump skipped, instruction units count: 443
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.alightcreative.app.motion.scene.timemapping.TimeMappingKt.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe _get_coercedAtLeastToMinSpeed_$lambda$6(Keyframe keyframe, Keyframe it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return Keyframe.copy$default(keyframe, Float.valueOf(0.001f), 0.0f, null, null, 14, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe<Float> getCoercedAtLeastToMinSpeed(final Keyframe<Float> keyframe) {
        return (Keyframe) Wre.n(keyframe, keyframe.getValue().floatValue() < 0.001f, new Function1() { // from class: com.alightcreative.app.motion.scene.timemapping.w6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TimeMappingKt._get_coercedAtLeastToMinSpeed_$lambda$6(keyframe, (Keyframe) obj);
            }
        });
    }

    private static final Pair<Double, Ml> getSpeedTimePair(Keyframe<Float> keyframe) {
        return TuplesKt.to(Double.valueOf(keyframe.getValue().floatValue()), Ml.rl(Ml.f67172t.t((long) keyframe.getTime())));
    }

    private static final List<InterpolatedKeyframe> interpolatedKeyframes(Keyable<Float> keyable, float f3, int i2) {
        return SequencesKt.toList(SequencesKt.sequence(new AnonymousClass1(keyable, f3, i2, null)));
    }

    private static final long itemDurationBetween(Keyframe<Float> keyframe, Keyframe<Float> keyframe2) {
        Pair<Double, Ml> speedTimePair = getSpeedTimePair(keyframe);
        double dDoubleValue = speedTimePair.component1().doubleValue();
        long jIk = speedTimePair.component2().Ik();
        Pair<Double, Ml> speedTimePair2 = getSpeedTimePair(keyframe2);
        return m114toItemDurationNRlSrfw(Ml.az(speedTimePair2.component2().Ik(), jIk), dDoubleValue, speedTimePair2.component1().doubleValue());
    }

    /* JADX INFO: renamed from: toItemDuration-NRlSrfw, reason: not valid java name */
    private static final long m114toItemDurationNRlSrfw(long j2, double d2, double d4) {
        return d2n.j.f67176t.O((((double) 2) * d2n.j.HI(j2)) / (d2 + d4));
    }

    /* JADX INFO: renamed from: toTimeMapping-Uq-o2Ic, reason: not valid java name */
    public static final TimeMapping m115toTimeMappingUqo2Ic(Keyable<Float> toTimeMapping, final long j2, long j3, long j4, int i2) {
        long jHI;
        Intrinsics.checkNotNullParameter(toTimeMapping, "$this$toTimeMapping");
        if (d2n.j.nr(j3, d2n.j.f67176t.t(1L)) < 0) {
            throw new IllegalStateException(("Cannot apply time mapping to an element with duration less than 1ms! Duration: " + d2n.j.S(j3)).toString());
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List<InterpolatedKeyframe> listInterpolatedKeyframes = interpolatedKeyframes(toTimeMapping, j4, i2);
        float f3 = j2;
        float fCoerceAtLeast = RangesKt.coerceAtLeast(SpeedComputationKt.speedValueAtTime(toTimeMapping, f3), 0.001f);
        if (((InterpolatedKeyframe) CollectionsKt.first((List) listInterpolatedKeyframes)).getKeyframe().getTime() < f3) {
            long jItemDurationBetween = 0;
            for (Pair pair : SequencesKt.zipWithNext(SequencesKt.plus((Sequence<? extends Keyframe>) SequencesKt.map(SequencesKt.filter(CollectionsKt.asSequence(listInterpolatedKeyframes), new Function1() { // from class: com.alightcreative.app.motion.scene.timemapping.j
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return Boolean.valueOf(TimeMappingKt.toTimeMapping_Uq_o2Ic$lambda$1(j2, (InterpolatedKeyframe) obj));
                }
            }), new Function1() { // from class: com.alightcreative.app.motion.scene.timemapping.n
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return TimeMappingKt.toTimeMapping_Uq_o2Ic$lambda$2((InterpolatedKeyframe) obj);
                }
            }), new Keyframe(Float.valueOf(fCoerceAtLeast), f3, null, null, 12, null)))) {
                jItemDurationBetween += itemDurationBetween((Keyframe) pair.component1(), (Keyframe) pair.component2());
            }
            jHI = Ml.f67172t.t(-jItemDurationBetween);
        } else {
            jHI = Ml.HI(Ml.f67172t.J2(), itemDurationBetween(new Keyframe(Float.valueOf(fCoerceAtLeast), f3, null, null, 12, null), ((InterpolatedKeyframe) CollectionsKt.first((List) listInterpolatedKeyframes)).getKeyframe()));
        }
        for (Pair pair2 : SequencesKt.zipWithNext(SequencesKt.plus((Sequence<? extends Object>) CollectionsKt.asSequence(listInterpolatedKeyframes), CollectionsKt.last((List) listInterpolatedKeyframes)))) {
            InterpolatedKeyframe interpolatedKeyframe = (InterpolatedKeyframe) pair2.component1();
            InterpolatedKeyframe interpolatedKeyframe2 = (InterpolatedKeyframe) pair2.component2();
            arrayList2.add(TuplesKt.to(Ml.rl(jHI), Double.valueOf(interpolatedKeyframe.getKeyframe().getValue().floatValue())));
            if (interpolatedKeyframe.isOriginal()) {
                arrayList.add(Keyframe.copy$default(interpolatedKeyframe.getKeyframe(), null, jHI / j3, null, null, 13, null));
            }
            jHI = Ml.HI(jHI, itemDurationBetween(interpolatedKeyframe.getKeyframe(), interpolatedKeyframe2.getKeyframe()));
        }
        return new TimeMapping(new KeyableFloat(toTimeMapping.getKeyed(), arrayList, CollectionsKt.emptyList()), new H7v.j(new H7v.Ml(MapsKt.toMap(arrayList2)), H7v.w6.LINEAR));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean toTimeMapping_Uq_o2Ic$lambda$1(long j2, InterpolatedKeyframe it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKeyframe().getTime() < ((float) j2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Keyframe toTimeMapping_Uq_o2Ic$lambda$2(InterpolatedKeyframe it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return it.getKeyframe();
    }
}
