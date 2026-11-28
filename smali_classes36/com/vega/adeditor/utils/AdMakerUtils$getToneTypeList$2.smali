.class public final Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdMakerUtils;->O(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/lemon/lv/data/ToneType;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.AdMakerUtils$getToneTypeList$2"
    f = "AdMakerUtils.kt"
    i = {
        0x0
    }
    l = {
        0x820,
        0x825
    }
    m = "invokeSuspend"
    n = {
        "effectFetcher"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public r:I

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->s:Ljava/lang/String;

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

    new-instance v1, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->s:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, p0

    iget v3, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->r:I

    const/4 v1, 0x2

    const/4 v10, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_6

    if-ne v3, v1, :cond_9

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v10

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return-object v2

    :cond_4
    if-eqz v10, :cond_3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneSelectViewExtKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/data/ToneType;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v4}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    const-string v5, "tone"

    iget-object v6, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->s:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v12, 0x1

    iput-object v4, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput v0, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->r:I

    move-object v15, v4

    const/4 v3, 0x1

    const/16 v14, 0x7c

    move v8, v7

    move v9, v7

    move-object v11, v10

    invoke-static/range {v4 .. v14}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->j(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v15, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v3, 0x1

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_8
    const-string v16, "tone"

    iget-object v0, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->s:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v25, 0xfc

    iput-object v10, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput v1, v13, Lcom/vega/adeditor/utils/AdMakerUtils$getToneTypeList$2;->r:I

    move-object/from16 v17, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v18

    move-object/from16 v24, v13

    invoke-static/range {v15 .. v25}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->j(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
