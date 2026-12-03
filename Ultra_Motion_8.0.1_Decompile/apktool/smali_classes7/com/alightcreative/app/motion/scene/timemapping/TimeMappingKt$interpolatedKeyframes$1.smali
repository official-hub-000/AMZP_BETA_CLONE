.class final Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt;->interpolatedKeyframes(Lcom/alightcreative/app/motion/scene/Keyable;FI)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.alightcreative.app.motion.scene.timemapping.TimeMappingKt$interpolatedKeyframes$1"
    f = "TimeMapping.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x74,
        0x80,
        0x84
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "iterator",
        "currentKeyframe",
        "$this$sequence",
        "currentKeyframe",
        "nextKeyframe",
        "newKeyframeTime",
        "actualSubIntervalDuration",
        "$this$sequence",
        "currentKeyframe",
        "nextKeyframe"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$4",
        "L$5",
        "F$1",
        "L$0",
        "L$1",
        "L$4"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeMapping.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Iterators.kt\nkotlin/collections/CollectionsKt__IteratorsKt\n*L\n1#1,147:1\n1053#2:148\n32#3,2:149\n*S KotlinDebug\n*F\n+ 1 TimeMapping.kt\ncom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1\n*L\n113#1:148\n118#1:149,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $maxSamplingIntervalDuration:F

.field final synthetic $maxSamplingIntervals:I

.field final synthetic $this_interpolatedKeyframes:Lcom/alightcreative/app/motion/scene/Keyable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field F$0:F

.field F$1:F

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/Keyable;FILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/scene/Keyable<",
            "Ljava/lang/Float;",
            ">;FI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$this_interpolatedKeyframes:Lcom/alightcreative/app/motion/scene/Keyable;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervalDuration:F

    iput p3, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervals:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$this_interpolatedKeyframes:Lcom/alightcreative/app/motion/scene/Keyable;

    iget v2, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervalDuration:F

    iget v3, p0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervals:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;-><init>(Lcom/alightcreative/app/motion/scene/Keyable;FILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$0:I

    iget v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$0:F

    iget-object v8, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    iget-object v9, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v10

    move v10, v2

    move-object v2, v11

    move-object v11, v13

    move v13, v6

    move v6, v5

    move v5, v13

    move v13, v4

    :goto_0
    move-object v4, v9

    move v9, v7

    move-object v7, v12

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$2:I

    iget v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$1:I

    iget v8, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$1:F

    iget v9, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$0:I

    iget v10, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$0:F

    iget-object v11, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v12, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/alightcreative/app/motion/scene/Keyframe;

    iget-object v13, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/alightcreative/app/motion/scene/Keyable;

    iget-object v15, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v6

    move v6, v5

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/sequences/SequenceScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lkotlin/sequences/SequenceScope;

    iget-object v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$this_interpolatedKeyframes:Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-interface {v2}, Lcom/alightcreative/app/motion/scene/Keyable;->getKeyframes()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1$invokeSuspend$$inlined$sortedBy$1;

    invoke-direct {v4}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1$invokeSuspend$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v9, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;

    check-cast v8, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {v8}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt;->access$getCoercedAtLeastToMinSpeed(Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v8

    invoke-direct {v9, v8, v6}, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;-><init>(Lcom/alightcreative/app/motion/scene/Keyframe;Z)V

    iput-object v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->label:I

    invoke-virtual {v7, v9, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget v8, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervalDuration:F

    iget v9, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$maxSamplingIntervals:I

    iget-object v10, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->$this_interpolatedKeyframes:Lcom/alightcreative/app/motion/scene/Keyable;

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v12

    instance-of v12, v12, Lcom/alightcreative/app/motion/easing/LinearEasing;

    if-nez v12, :cond_8

    invoke-virtual {v11}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v12

    iget-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v13}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v13

    sub-float/2addr v12, v13

    div-float v13, v12, v8

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    invoke-static {v13, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v13

    int-to-float v14, v13

    div-float/2addr v12, v14

    new-instance v14, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v15, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-virtual {v15}, Lcom/alightcreative/app/motion/scene/Keyframe;->getTime()F

    move-result v15

    add-float/2addr v15, v12

    iput v15, v14, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-int/2addr v13, v6

    move v15, v13

    move-object v13, v4

    move-object v4, v7

    move v7, v15

    move-object v15, v10

    move v10, v8

    move v8, v12

    move-object v12, v11

    move-object v11, v14

    move-object v14, v15

    move-object v15, v2

    move v2, v3

    :goto_3
    if-ge v2, v7, :cond_7

    move/from16 v16, v6

    iget v6, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v14, v6}, Lcom/alightcreative/app/motion/scene/KeyableKt;->valueAtTime(Lcom/alightcreative/app/motion/scene/Keyable;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v17, Lcom/alightcreative/app/motion/scene/Keyframe;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v18

    iget v6, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v6

    invoke-direct/range {v17 .. v23}, Lcom/alightcreative/app/motion/scene/Keyframe;-><init>(Ljava/lang/Object;FLcom/alightcreative/app/motion/easing/Easing;Lcom/alightcreative/app/motion/scene/Smoothing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt;->access$getCoercedAtLeastToMinSpeed(Lcom/alightcreative/app/motion/scene/Keyframe;)Lcom/alightcreative/app/motion/scene/Keyframe;

    move-result-object v6

    new-instance v5, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;

    invoke-direct {v5, v6, v3}, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;-><init>(Lcom/alightcreative/app/motion/scene/Keyframe;Z)V

    iput-object v4, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$5:Ljava/lang/Object;

    iput v10, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$0:F

    iput v9, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$0:I

    iput v8, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$1:F

    iput v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$1:I

    iput v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$2:I

    const/4 v6, 0x2

    iput v6, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->label:I

    invoke-virtual {v4, v5, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_4
    iget v5, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v5, v8

    iput v5, v11, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-int/lit8 v2, v2, 0x1

    move v5, v6

    move/from16 v6, v16

    goto :goto_3

    :cond_7
    move v2, v9

    move v7, v10

    move-object v8, v12

    move-object v9, v13

    move-object v10, v14

    move-object v11, v15

    move-object v12, v4

    :goto_5
    move/from16 v16, v6

    move v6, v5

    goto :goto_6

    :cond_8
    move-object v12, v7

    move v7, v8

    move-object v8, v11

    move-object v11, v2

    move v2, v9

    move-object v9, v4

    goto :goto_5

    :goto_6
    new-instance v4, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;

    move/from16 v5, v16

    invoke-direct {v4, v8, v5}, Lcom/alightcreative/app/motion/scene/timemapping/InterpolatedKeyframe;-><init>(Lcom/alightcreative/app/motion/scene/Keyframe;Z)V

    iput-object v12, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->L$5:Ljava/lang/Object;

    iput v7, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->F$0:F

    iput v2, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->I$0:I

    const/4 v13, 0x3

    iput v13, v0, Lcom/alightcreative/app/motion/scene/timemapping/TimeMappingKt$interpolatedKeyframes$1;->label:I

    invoke-virtual {v12, v4, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    :goto_7
    return-object v1

    :cond_9
    move-object v4, v10

    move v10, v2

    move-object v2, v11

    move-object v11, v4

    goto/16 :goto_0

    :goto_8
    iput-object v8, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move v8, v6

    move v6, v5

    move v5, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    goto/16 :goto_2

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
