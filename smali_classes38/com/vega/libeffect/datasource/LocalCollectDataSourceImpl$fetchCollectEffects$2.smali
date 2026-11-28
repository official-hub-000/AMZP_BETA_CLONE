.class public final Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;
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
        "Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.datasource.LocalCollectDataSourceImpl$fetchCollectEffects$2"
    f = "LocalCollectDataSourceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic r:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/Constants$EffectType;",
            "Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->r:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iput p3, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    iput p4, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;

    iget-object v1, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v2, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->r:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iget v3, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    iget v4, p0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->t:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;-><init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;IILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    const-string v4, "{"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->a0:Lcom/vega/effectplatform/artist/Constants$EffectType;

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-ne v2, v1, :cond_3

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Integer;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->r:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iget-object v3, v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->a:Lcom/lemon/lv/database/dao/CollectEffectDao;

    iget v2, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    iget v1, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->t:I

    invoke-interface {v3, v2, v1, v5}, Lcom/lemon/lv/database/dao/CollectEffectDao;->d(IILjava/util/List;)Ljava/util/List;

    move-result-object v3

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/CollectEffect;

    :try_start_0
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v6

    const-class v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v6, v7, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "r"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "s"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "/data/"

    invoke-static {v15, v3}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v11, 0x0

    const v17, 0x7ffbfff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v3, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {v3, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "}"

    invoke-static {v6, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v11, 0x0

    const v17, 0x7ff7fff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->D()Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v6

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->m:Lcom/vega/effectplatform/artist/Constants$EffectType;

    if-ne v6, v3, :cond_2

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v3}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->Y()Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    move-result-object v6

    sget-object v3, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->a:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;->b:Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v3, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    const/4 v11, 0x0

    check-cast v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v6, v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->d:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v5

    const-class v3, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    invoke-virtual {v5, v6, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;

    const v17, 0x7fffbff

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v17}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->p(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/effectplatform/artist/data/CommonAttr;Lcom/vega/effectplatform/artist/data/ArtistTextTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v8

    goto :goto_3

    :cond_2
    iget-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    sget-object v3, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "fetchCollectEffects: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/CollectEffect;->getObj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "CollectDataSourceImpl"

    invoke-static {v1, v3, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    iget-object v1, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->r:Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;

    iget-object v5, v1, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl;->a:Lcom/lemon/lv/database/dao/CollectEffectDao;

    iget v3, v2, Lcom/vega/effectplatform/artist/Constants$EffectType;->a:I

    iget v2, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    iget v1, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->t:I

    invoke-interface {v5, v3, v2, v1}, Lcom/lemon/lv/database/dao/CollectEffectDao;->i(III)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->f:Lcom/vega/effectplatform/artist/data/ArtistEffectItem$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->g:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v2, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;

    iget v3, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->t:I

    iget v1, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    add-int/2addr v3, v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v0, Lcom/vega/libeffect/datasource/LocalCollectDataSourceImpl$fetchCollectEffects$2;->s:I

    if-ne v1, v0, :cond_7

    const/4 v4, 0x1

    :goto_5
    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, Lcom/vega/effectplatform/artist/api/CollectedPageListResponseData;-><init>(IZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_7
    const/4 v4, 0x0

    goto :goto_5
.end method
