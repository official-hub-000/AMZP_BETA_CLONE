.class public final Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/service/BaseAreaLockedService;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.service.BaseAreaLockedService$fetchObjectLockedEffects$2"
    f = "BaseAreaLockedService.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x2
    }
    l = {
        0xba,
        0xbc,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "effectList",
        "panel",
        "effectList",
        "effectList"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/effectplatform/loki/EffectPanel;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/service/BaseAreaLockedService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/service/BaseAreaLockedService;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->t:Lcom/vega/edit/base/service/BaseAreaLockedService;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;

    iget-object v0, p0, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->t:Lcom/vega/edit/base/service/BaseAreaLockedService;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;-><init>(Lcom/vega/edit/base/service/BaseAreaLockedService;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 19

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->s:I

    const-string v3, "AreaLockedService"

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v7, :cond_6

    if-ne v0, v4, :cond_9

    iget-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/libeffect/repository/StateResult;

    :goto_0
    instance-of v0, v8, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_2

    check-cast v8, Lcom/vega/libeffect/repository/Success;

    iget-object v4, v8, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch object locked end, effect size "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_1
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "start fetchObjectLockedEffects"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->C0:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    iput-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v1, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->p(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v9, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_8

    sget-object v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v7, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->s:I

    invoke-virtual {v1, v9, v6}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->s(Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    return-object v5

    :cond_6
    iget-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->t:Lcom/vega/edit/base/service/BaseAreaLockedService;

    iget-object v8, v0, Lcom/vega/edit/base/service/BaseAreaLockedService;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    const/4 v11, 0x0

    const/16 v18, 0x1fe

    iput-object v2, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->q:Ljava/lang/Object;

    iput-object v10, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v4, v6, Lcom/vega/edit/base/service/BaseAreaLockedService$fetchObjectLockedEffects$2;->s:I

    move v12, v11

    move v13, v11

    move-object v14, v10

    move-object v15, v10

    move/from16 v16, v11

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v18}, Lcom/vega/libeffect/repository/ResourcePoolRepository;->a(Lcom/vega/libeffect/repository/ResourcePoolRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;IZZLkotlin/jvm/functions/Function1;Ljava/lang/Long;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_0

    return-object v5

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
