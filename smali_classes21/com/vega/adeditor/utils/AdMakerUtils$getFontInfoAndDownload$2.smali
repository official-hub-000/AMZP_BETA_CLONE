.class public final Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/utils/AdMakerUtils;->s(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/operation/action/text/FontInfo;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.utils.AdMakerUtils$getFontInfoAndDownload$2"
    f = "AdMakerUtils.kt"
    i = {
        0x0
    }
    l = {
        0x839,
        0x83c,
        0x841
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

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->t:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;

    iget-object v1, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 25

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v12, p0

    iget v4, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->r:I

    const/4 v3, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v11, :cond_2

    if-eq v4, v0, :cond_5

    if-ne v4, v3, :cond_b

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v3}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    const-string v4, "fonts"

    iget-object v5, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->s:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    iput-object v3, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput v11, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->r:I

    move-object v14, v3

    const/16 v13, 0x7c

    move v7, v6

    move v8, v6

    move-object v10, v9

    invoke-static/range {v3 .. v13}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->j(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v14, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v11, :cond_7

    :cond_4
    const-string v15, "fonts"

    iget-object v3, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->s:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xfc

    iput-object v1, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput v0, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->r:I

    move-object/from16 v16, v3

    move/from16 v18, v17

    move/from16 v19, v17

    move-object/from16 v21, v20

    move/from16 v22, v17

    move-object/from16 v23, v12

    invoke-static/range {v14 .. v24}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->j(Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    if-eqz v5, :cond_a

    :cond_7
    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->t:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_a

    sget-object v3, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    iput-object v1, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->q:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    const/4 v0, 0x3

    iput v0, v12, Lcom/vega/adeditor/utils/AdMakerUtils$getFontInfoAndDownload$2;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v0, Lcom/vega/adeditor/utils/AdMakerUtils$downloadFontEffect$2;

    invoke-direct {v0, v4, v1}, Lcom/vega/adeditor/utils/AdMakerUtils$downloadFontEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_9
    move-object v4, v1

    goto :goto_1

    :cond_a
    move-object v5, v1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
