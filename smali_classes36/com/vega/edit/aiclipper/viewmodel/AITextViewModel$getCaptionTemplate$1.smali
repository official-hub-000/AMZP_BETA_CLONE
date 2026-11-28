.class public final Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.viewmodel.AITextViewModel$getCaptionTemplate$1"
    f = "AITextViewModel.kt"
    i = {}
    l = {
        0x1f6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

.field public final synthetic s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->r:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->r:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->q:I

    const/4 v6, 0x2

    const/4 v15, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v15, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    if-eqz v4, :cond_5

    new-instance v6, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v4, v3, v2, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v7

    const/16 v12, 0x1ffe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v2, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->R:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    :cond_1
    iput-object v8, v2, Lcom/vega/libsticker/utils/FakeProgressManager;->a:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    :cond_2
    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    :cond_3
    iget-object v1, v6, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    :cond_4
    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->t:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v6, v8

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v1, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->R:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-nez v1, :cond_7

    sget-object v1, Lcom/vega/libsticker/utils/FakeProgressManager;->b:Lcom/vega/libsticker/utils/FakeProgressManager$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libsticker/utils/FakeProgressManager;

    invoke-direct {v1}, Lcom/vega/libsticker/utils/FakeProgressManager;-><init>()V

    iput-object v1, v3, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->R:Lcom/vega/libsticker/utils/FakeProgressManager;

    :cond_7
    iget-object v5, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->s:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;

    iget-object v4, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->R:Lcom/vega/libsticker/utils/FakeProgressManager;

    if-eqz v4, :cond_8

    iget v3, v5, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;->S:F

    new-instance v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1;

    invoke-direct {v1, v5}, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1$1;-><init>(Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel;)V

    invoke-static {v4, v3, v1, v6}, Lcom/vega/libsticker/utils/FakeProgressManager;->a(Lcom/vega/libsticker/utils/FakeProgressManager;FLkotlin/jvm/functions/Function1;I)V

    :cond_8
    sget-object v3, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->r:Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;

    iget-wide v6, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->a:J

    iget-object v8, v1, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$TemplateStyleInfo;->b:Ljava/lang/String;

    const-string v5, "heycan"

    const/4 v11, 0x0

    const/4 v10, 0x0

    const-string v22, "smart_edit_asr"

    const v29, 0x7effbc0

    iput v15, v0, Lcom/vega/edit/aiclipper/viewmodel/AITextViewModel$getCaptionTemplate$1;->q:I

    const/16 v9, 0x32

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v18, v10

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    invoke-static/range {v3 .. v29}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
