.class public final Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.viewmodel.InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1"
    f = "InspirationDataViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xd9
    }
    m = "invokeSuspend"
    n = {
        "categoryExtra"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/config/AIGCCategoryExtra;

.field public r:I

.field public final synthetic s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

.field public final synthetic t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

.field public final synthetic u:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    new-instance v3, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;-><init>(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;Ljava/util/concurrent/CopyOnWriteArrayList;Lkotlin/coroutines/Continuation;)V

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
    .locals 44

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->r:I

    const/16 v41, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v5, :cond_17

    iget-object v7, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->q:Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;

    iget-object v11, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v1, v2, Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;->h:Ljava/util/List;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v37

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-object v1, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x2

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v12

    new-instance v8, Lcom/vega/core/ext/ParameterizedTypeImpl;

    const-class v6, Ljava/util/Map;

    new-array v3, v9, [Ljava/lang/reflect/Type;

    const-class v2, Ljava/lang/String;

    aput-object v2, v3, v41

    const-class v2, Ljava/lang/String;

    aput-object v2, v3, v5

    invoke-direct {v8, v6, v3}, Lcom/vega/core/ext/ParameterizedTypeImpl;-><init>(Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    invoke-virtual {v12, v13, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    :goto_1
    const-string v2, "template_gameplay_load_type"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->b:Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/editorapi/gameplay/GamePlayLoadType$Companion;->a(Ljava/lang/String;)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v6

    :goto_2
    new-array v3, v9, [Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    aput-object v2, v3, v41

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->c:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    aput-object v2, v3, v5

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    move-object v6, v8

    goto :goto_2

    :cond_3
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getBizExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v3, v8

    :cond_4
    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getCoverUrl()Lcom/vega/effectplatform/artist/data/CoverUrl;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CoverUrl;->getSmall()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getDescription()Ljava/lang/String;

    move-result-object v26

    const/16 v27, 0x0

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getMd5()Ljava/lang/String;

    move-result-object v29

    if-eqz v3, :cond_11

    const-string v2, "resource_key"

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_4
    if-nez v30, :cond_10

    move-object/from16 v30, v1

    :goto_5
    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getTitle()Ljava/lang/String;

    move-result-object v31

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v22, 0x0

    const/16 v35, 0x618

    new-instance v2, Lcom/lemon/lv/config/InspirationEntity;

    move-object/from16 v23, v2

    move/from16 v28, v27

    move-object/from16 v32, v9

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    invoke-direct/range {v23 .. v36}, Lcom/lemon/lv/config/InspirationEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/config/AIGCCategoryExtra;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v9

    invoke-virtual {v9}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getItemUrls()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    :cond_5
    move-object v9, v1

    :cond_6
    iput-object v9, v2, Lcom/lemon/lv/config/InspirationEntity;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->d:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v4, "bach_resource_id"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    if-nez v4, :cond_e

    move-object v4, v1

    :goto_7
    iput-object v4, v2, Lcom/lemon/lv/config/InspirationEntity;->b:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v4, "concat_bach_resource_id"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_8
    if-nez v3, :cond_c

    move-object v3, v1

    :goto_9
    iput-object v3, v2, Lcom/lemon/lv/config/InspirationEntity;->c:Ljava/lang/String;

    if-eqz v6, :cond_7

    iget-object v3, v6, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    move-object v3, v1

    :cond_8
    iput-object v3, v2, Lcom/lemon/lv/config/InspirationEntity;->e:Ljava/lang/String;

    new-instance v15, Lcom/lemon/lv/config/AIGCModel;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->b()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->z()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/AIGCModelParam;->c()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->F()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/Double;

    if-eqz v3, :cond_9

    move-object v8, v4

    check-cast v8, Ljava/lang/Double;

    :cond_9
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    :goto_a
    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->w()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :goto_b
    const/16 v31, 0x38e0

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v27, v1

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v32, v22

    invoke-direct/range {v15 .. v32}, Lcom/lemon/lv/config/AIGCModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v11, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v38

    const/16 v43, 0xe0

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v39, v15

    move-object/from16 v40, v6

    move/from16 v42, v41

    invoke-direct/range {v35 .. v43}, Lcom/vega/cutsameedit/biz/aitemplate/model/InspirationEntityWrapper;-><init>(Lcom/lemon/lv/config/InspirationEntity;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/AIGCModel;Lcom/vega/editorapi/gameplay/GamePlayLoadType;ZZI)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    move-object v1, v3

    goto :goto_b

    :cond_b
    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_d
    move-object v3, v8

    goto/16 :goto_8

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_f
    move-object v4, v8

    goto/16 :goto_6

    :cond_10
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_11
    move-object/from16 v30, v8

    goto/16 :goto_4

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryExtra()Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/config/AIGCCategoryExtra;

    invoke-virtual {v4, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/config/AIGCCategoryExtra;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "photo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    :goto_c
    if-nez v1, :cond_14

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v1, v2}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v8, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const-string v11, ""

    const/4 v14, 0x0

    const/16 v16, 0x48

    iput-object v7, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->q:Lcom/lemon/lv/config/AIGCCategoryExtra;

    iput v5, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->r:I

    move-object v9, v1

    move-object v10, v2

    move/from16 v13, v41

    move-object v15, v0

    invoke-static/range {v8 .. v16}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->k(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_16

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->G()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->s:Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    invoke-virtual {v1}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryIcon()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->i()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->x()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/lemon/lv/config/AIGCCategoryExtra;->u()Lcom/lemon/lv/config/AIGCModelParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/AIGCModelParam;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v15, 0x20

    new-instance v7, Lcom/lemon/lv/config/AIGCStyleV2;

    move-object/from16 v16, v13

    invoke-direct/range {v7 .. v16}, Lcom/lemon/lv/config/AIGCStyleV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel$startGetInspirationCardListInStyleOrder$1$1$1;->t:Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/InspirationDataViewModel;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
