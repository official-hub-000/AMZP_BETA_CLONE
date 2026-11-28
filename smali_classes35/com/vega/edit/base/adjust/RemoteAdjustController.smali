.class public final Lcom/vega/edit/base/adjust/RemoteAdjustController;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/adjust/RemoteAdjustController$Companion;,
        Lcom/vega/edit/base/adjust/RemoteAdjustController$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final b:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final c:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final d:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final e:Lcom/vega/libeffect/repository/AllEffectsRepository;

.field public final synthetic f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lcom/vega/core/utils/MultiLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/vega/core/utils/MultiLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiLiveData<",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public j:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/adjust/RemoteAdjustController$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/adjust/RemoteAdjustController$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p2, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->b:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->c:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p4, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    iput-object p5, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->e:Lcom/vega/libeffect/repository/AllEffectsRepository;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/core/utils/MultiLiveData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/vega/core/utils/MultiLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    new-instance v0, Lcom/vega/core/utils/MultiLiveData;

    invoke-direct {v0, v1}, Lcom/vega/core/utils/MultiLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/ve/model/PictureAdjustType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/edit/base/adjust/RemoteAdjustController$checkEffectReady$2;-><init>(Ljava/util/List;Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/SupervisorKt;->supervisorScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p1

    move-object/from16 v3, p3

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;

    iget v2, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    :goto_0
    iget-object v13, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    const/4 v7, 0x0

    const-string v11, ""

    const/4 v10, 0x4

    const/4 v5, 0x3

    const/4 v15, 0x2

    const/4 v8, 0x1

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v15, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v10, :cond_1

    iget-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iget-object v6, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;

    invoke-direct {v4, v14, v3}, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;-><init>(Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iget-object v6, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_3
    iget-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iget-object v6, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    :try_start_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    iget-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iget-object v6, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    :try_start_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_4
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v14, Lcom/vega/edit/base/adjust/RemoteAdjustController;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_7

    iput-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iput v10, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    invoke-interface {v0, v12, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    return-object v6

    :cond_6
    move-object v6, v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_2
    :try_start_5
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v14, v3

    move-object v3, v6

    goto :goto_3

    :cond_7
    move-object v13, v7

    move-object v14, v3

    :goto_3
    if-eqz v13, :cond_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_9

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/ve/model/PictureAdjustType;->f:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_6

    :cond_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :goto_6
    move-object v6, v3

    move-object v3, v14

    goto/16 :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    move-object v6, v3

    move-object v3, v14

    goto/16 :goto_11

    :pswitch_0
    :try_start_7
    iget-object v13, v14, Lcom/vega/edit/base/adjust/RemoteAdjustController;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_c

    new-instance v0, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$costTime$1$1$downloadEffect$1;

    invoke-direct {v0, v13, v12, v7}, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$costTime$1$1$downloadEffect$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iput v8, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    invoke-static {v0, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_a

    return-object v6

    :cond_a
    move-object v6, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_7
    :try_start_8
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v13, :cond_b

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ve/model/PictureAdjustType;->f:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto/16 :goto_f

    :cond_b
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto/16 :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_c
    :try_start_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    move-object v14, v3

    goto :goto_d

    :pswitch_1
    sget-object v0, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_d
    iget-object v0, v14, Lcom/vega/edit/base/adjust/RemoteAdjustController;->j:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_f

    iput-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iput v5, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    invoke-interface {v0, v12, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_e

    return-object v6

    :cond_e
    move-object v6, v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_8
    :try_start_a
    check-cast v13, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v14, v3

    move-object v3, v6

    goto :goto_a

    :cond_f
    move-object v14, v3

    move-object v13, v7

    goto :goto_a

    :goto_9
    move-object v13, v12

    move-object v14, v3

    :goto_a
    if-eqz v13, :cond_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    goto :goto_c

    :goto_b
    const/4 v0, 0x1

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/ve/model/PictureAdjustType;->f:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_d

    :cond_11
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :goto_d
    move-object v6, v3

    move-object v3, v14

    goto :goto_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_12

    :pswitch_2
    :try_start_c
    sget-object v0, Lcom/vega/edit/base/adjust/view/AdjustEffectUtil;->a:Lcom/vega/edit/base/adjust/view/AdjustEffectUtil;

    iput-object v9, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v12, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->u:J

    iput v15, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$downloadEffect$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v4}, Lcom/vega/edit/base/adjust/view/AdjustEffectUtil;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_12

    return-object v6

    :cond_12
    move-object v6, v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_e
    :try_start_d
    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_13

    sget-object v4, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/ve/model/PictureAdjustType;->f:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    :goto_f
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_13
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/vega/libeffect/repository/EffectFetchResult;->b:Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    goto :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v14, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    :goto_11
    move-object v14, v3

    move-object v3, v6

    :goto_12
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v3

    move-object v3, v14

    :goto_13
    invoke-static {v13}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "download effect error: type="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effect="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "RemoteAdjustController"

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {v13}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_14
    if-nez v7, :cond_16

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    :cond_16
    iput-object v7, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v1

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v4, v10, [Lkotlin/Pair;

    const-string v1, "type"

    invoke-static {v9}, Lcom/vega/edit/base/model/PictureAdjustMapperKt;->d(Lcom/vega/ve/model/PictureAdjustType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v16

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "success"

    :goto_15
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v8

    const-string v1, "loading_time"

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "err_code"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "adjust_option_load_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_17
    const-string v1, "fail"

    goto :goto_15

    :cond_18
    move-object v7, v13

    goto :goto_14

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final c(Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;

    if-eqz v0, :cond_a

    move-object v7, p2

    check-cast v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;

    iget v2, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->u:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->u:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    const-string v4, ", state="

    const/4 v9, 0x0

    const-string v3, ", effect="

    const-string v2, "RemoteAdjustController"

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v8, :cond_b

    iget-object v5, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p1, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {p0, v0, p1, v1}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->e(Lcom/vega/core/utils/MultiLiveData;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unzipPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v6, :cond_5

    iput-object p1, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput v1, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->u:I

    invoke-virtual {p0, p1, v7}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->d(Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p1, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v6, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->g:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {p0, v0, p1, v6}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->e(Lcom/vega/core/utils/MultiLiveData;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch effect: type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v9, v0, :cond_0

    if-eqz v6, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v0, "download effect start: type="

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {v0, p1}, Lcom/vega/core/utils/MultiLiveData;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->h:Lcom/vega/core/utils/MultiLiveData;

    invoke-virtual {p0, v0, p1, v1}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->e(Lcom/vega/core/utils/MultiLiveData;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Object;)V

    iput-object p1, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    iput-object v6, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v8, v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;->u:I

    invoke-virtual {p0, p1, v6, v7}, Lcom/vega/edit/base/adjust/RemoteAdjustController;->b(Lcom/vega/ve/model/PictureAdjustType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_7
    move-object v0, v9

    goto :goto_4

    :cond_8
    move-object v6, v9

    goto/16 :goto_3

    :cond_9
    move-object v5, v6

    move-object v6, v0

    goto/16 :goto_1

    :cond_a
    new-instance v7, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;

    invoke-direct {v7, p0, p2}, Lcom/vega/edit/base/adjust/RemoteAdjustController$ensureEffectReady$1;-><init>(Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/ve/model/PictureAdjustType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ve/model/PictureAdjustType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;

    iget v2, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;-><init>(Lcom/vega/edit/base/adjust/RemoteAdjustController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v1, :cond_1

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->a:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->p0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x1

    iput v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v3, v2, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_d

    return-object v5

    :cond_1
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v1, :cond_3

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->e:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->q0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x2

    iput v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v3, v2, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :pswitch_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->I:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v1, :cond_6

    sget-object v1, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->a:Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/edit/base/adjust/view/colormatch/ColorMatchUtil;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :pswitch_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->i:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_5
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->J:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v1, :cond_8

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->b:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->H0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x4

    iput v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v3, v2, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    return-object v5

    :pswitch_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->l:Lcom/vega/ve/model/PictureAdjustType;

    if-ne p1, v1, :cond_a

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->c:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->R0:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x5

    iput v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v3, v2, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_9

    return-object v5

    :pswitch_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_a
    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->i:Lcom/vega/ve/model/PictureAdjustType$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/model/PictureAdjustType;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v3, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->d:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v2, Lcom/vega/effectplatform/loki/EffectPanel;->b1:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x6

    iput v1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->t:I

    invoke-virtual {v3, v2, v4}, Lcom/vega/libeffect/repository/AllEffectsRepository;->d(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    return-object v5

    :pswitch_5
    iget-object p1, v4, Lcom/vega/edit/base/adjust/RemoteAdjustController$fetchEffect$1;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/ve/model/PictureAdjustType;->h:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    move-object v0, v3

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :cond_e
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final e(Lcom/vega/core/utils/MultiLiveData;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/vega/core/utils/MultiLiveData;->c(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/adjust/RemoteAdjustController$setMultiLiveDataSafe$1;

    invoke-direct {v3, p1, p2, p3, v2}, Lcom/vega/edit/base/adjust/RemoteAdjustController$setMultiLiveDataSafe$1;-><init>(Lcom/vega/core/utils/MultiLiveData;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p0

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/adjust/RemoteAdjustController;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method
