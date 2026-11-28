.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;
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
    c = "com.vega.libeffect.repository.CategoriesRepository$getSpecificCategoryEffectsByID$2"
    f = "CategoriesRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x5fb,
        0x61a
    }
    m = "invokeSuspend"
    n = {
        "panel",
        "panelName",
        "categoryName",
        "panel",
        "effects",
        "reqKey",
        "requestId",
        "imagePackParam",
        "hasMore",
        "nextOffset"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic B:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic F:Z

.field public final synthetic G:Z

.field public final synthetic H:Lcom/vega/theme/textpanel/ThemeType;

.field public final synthetic I:Z

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lcom/vega/effectplatform/loki/EffectPanel;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Lcom/lemon/librespool/model/gen/ImagePackParam;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/model/IconLimitModel;ZZLcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "ZZ",
            "Lcom/vega/theme/textpanel/ThemeType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->D:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->E:Lcom/vega/libeffect/model/IconLimitModel;

    iput-boolean p6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->F:Z

    iput-boolean p7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->G:Z

    iput-object p8, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->H:Lcom/vega/theme/textpanel/ThemeType;

    iput-boolean p9, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->I:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;

    iget-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->D:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->E:Lcom/vega/libeffect/model/IconLimitModel;

    iget-boolean v6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->F:Z

    iget-boolean v7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->G:Z

    iget-object v8, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->H:Lcom/vega/theme/textpanel/ThemeType;

    iget-boolean v9, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->I:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/model/IconLimitModel;ZZLcom/vega/theme/textpanel/ThemeType;ZLkotlin/coroutines/Continuation;)V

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
    .locals 45

    move-object/from16 v4, p1

    const-string v9, "network_cost_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->z:I

    const/16 v8, 0xa

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_15

    if-ne v1, v7, :cond_26

    iget v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->y:I

    iget v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->x:I

    iget-object v14, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->w:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->q:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :goto_0
    if-eqz v9, :cond_1

    if-nez v4, :cond_5

    :cond_1
    if-nez v4, :cond_3

    new-instance v4, Lcom/vega/libeffect/repository/Fail;

    new-instance v3, Ljava/lang/Throwable;

    const-string v2, "artists pool null"

    invoke-direct {v3, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v4, v4

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    instance-of v2, v4, Lcom/vega/libeffect/repository/Success;

    if-eqz v2, :cond_24

    move-object v2, v4

    check-cast v2, Lcom/vega/libeffect/repository/Success;

    iget-object v2, v2, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryPageModelTemplate;->getCategoryEffects()Lcom/ss/android/ugc/effectmanager/effect/model/CategoryEffectModel;

    move-result-object v11

    if-eqz v11, :cond_24

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->H:Lcom/vega/theme/textpanel/ThemeType;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->I:Z

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getEffects()Ljava/util/List;

    move-result-object v3

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v8, v2, :cond_1f

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    const/4 v11, 0x0

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v6, v4, v3, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v17, 0xbf

    new-instance v8, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;

    move-object v10, v9

    move v12, v11

    move v13, v11

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v18}, Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;-><init>(Ljava/lang/String;Ljava/lang/String;ZIILjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x6

    new-instance v7, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;

    move-object v10, v9

    move-object v12, v9

    invoke-direct/range {v7 .. v12}, Lcom/ss/ugc/effectplatform/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryEffectModel;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/CategoryPageModel$Extra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Lcom/vega/libeffect/repository/Success;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;

    invoke-direct {v2, v7}, Lcom/ss/android/ugc/effectmanager/effect/model/CategoryPageModel;-><init>(Lcom/ss/ugc/effectplatform/model/CategoryPageModel;)V

    invoke-direct {v4, v2}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, ""

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getHasMore()Z

    move-result v9

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getNextOffset()I

    move-result v12

    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;->getRequestId()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v4, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6}, Lcom/vega/effectplatform/resource/ResourceManager;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v1, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-array v4, v8, [Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->g:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v1, v4, v20

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->i:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v1, v4, v2

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->r:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v1, v4, v7

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x3

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x4

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x5

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->p:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x6

    aput-object v3, v4, v1

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->q:Lcom/vega/effectplatform/loki/EffectPanel;

    const/4 v1, 0x7

    aput-object v3, v4, v1

    const/16 v3, 0x8

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->D0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v1, v4, v3

    const/16 v3, 0x9

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->E0:Lcom/vega/effectplatform/loki/EffectPanel;

    aput-object v1, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v4, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/vega/effectplatform/utils/StrategyManagerKt;->a(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/effectplatform/utils/StrategyManager;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_8
    const/4 v1, 0x1

    :goto_4
    if-nez v1, :cond_9

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_9
    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->D:Lkotlin/jvm/functions/Function1;

    monitor-enter v1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v7, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3, v4}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v7, :cond_b

    if-eqz v3, :cond_c

    iget-object v10, v3, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v10, v3, :cond_c

    :cond_b
    sget-object v6, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v0, Lcom/vega/report/cache/LifeTag;->b:Lcom/vega/report/cache/LifeTag;

    invoke-static {v6, v5, v3, v0}, Lcom/vega/report/ReportCache;->g(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;Lcom/vega/report/cache/LifeTag;)V

    goto/16 :goto_10

    :cond_c
    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v14, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v15, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x1ffe

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-direct/range {v14 .. v27}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v3, v4, v14}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iput-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    const/4 v3, 0x1

    goto :goto_6

    :cond_f
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_d

    goto :goto_7

    :cond_10
    move-object v7, v6

    :goto_7
    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_11
    move-object v3, v6

    :goto_8
    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->D:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_13

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->B:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eqz v1, :cond_14

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v3, v1}, Lcom/vega/libeffect/repository/CategoriesRepository;->z(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_14
    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v6, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->a:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v32, ""

    const-string v33, "0"

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->q:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->z:I

    move/from16 v29, v28

    move/from16 v30, v28

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v27, v6

    move-object/from16 v31, v4

    invoke-virtual/range {v27 .. v35}, Lcom/vega/libeffect/repository/ResourceRepository;->e(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_16

    return-object v13

    :cond_15
    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->q:Ljava/lang/Object;

    check-cast v1, Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    goto/16 :goto_1

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v4, ""

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->E:Lcom/vega/libeffect/model/IconLimitModel;

    if-eqz v4, :cond_1d

    new-instance v15, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v14, v4, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v12, v4, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v10, v4, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v9, v4, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v8, v4, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v17, v12

    move/from16 v16, v14

    invoke-direct/range {v15 .. v21}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v14, v15, v6, v6, v6}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_9
    const/4 v9, 0x1

    const/4 v12, 0x0

    :goto_a
    iget-boolean v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->F:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_b
    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v6, Lcom/lemon/librespool/model/gen/StatisticsOptional;

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-direct {v6, v8, v8, v8, v4}, Lcom/lemon/librespool/model/gen/StatisticsOptional;-><init>(ZZZZ)V

    :goto_c
    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/libeffect/repository/CategoriesRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I

    move-result v16

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/16 v17, 0x2

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v21, v16

    move/from16 v22, v12

    move/from16 v24, v17

    invoke-static/range {v18 .. v24}, Lcom/vega/libeffect/repository/CategoriesRepository;->o(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;IIZI)Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;

    move-result-object v15

    sget-object v18, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v4, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v4, v4, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_18

    const-string v4, ""

    :cond_18
    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    :goto_d
    if-eqz v15, :cond_19

    iget v8, v15, Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;->b:I

    move/from16 v16, v8

    :cond_19
    new-instance v26, Lcom/lemon/librespool/model/gen/PackOptional;

    const/16 v27, 0x0

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v8}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v29

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v8}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v30

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v8}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v31

    new-instance v34, Ljava/util/ArrayList;

    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    const/16 v35, 0x0

    const/16 v23, 0x0

    iget-boolean v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->G:Z

    move/from16 v28, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move-object/from16 v36, v14

    move-object/from16 v37, v35

    move/from16 v38, v8

    move/from16 v39, v27

    invoke-direct/range {v26 .. v39}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    const/16 v30, 0x0

    iget-object v8, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v19, v8

    iget-object v10, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const v44, 0x63fff08

    iput-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->q:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->u:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->w:Lcom/lemon/librespool/model/gen/ImagePackParam;

    iput v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->x:I

    iput v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->y:I

    move/from16 v8, v17

    iput v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->z:I

    move-object/from16 v27, v6

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v30

    move-object/from16 v34, v23

    move/from16 v35, v30

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v19

    move-object/from16 v39, v10

    move-object/from16 v40, v15

    move-object/from16 v41, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v0

    move-object/from16 v19, v20

    move-object/from16 v20, v4

    move/from16 v24, v16

    move/from16 v25, v12

    invoke-static/range {v18 .. v44}, Lcom/vega/libeffect/repository/ResPoolRepository;->m(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILcom/lemon/librespool/model/gen/PackOptional;Lcom/lemon/librespool/model/gen/StatisticsOptional;Lcom/lemon/librespool/model/gen/FilterOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;ZLcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_0

    return-object v13

    :cond_1a
    const-wide/16 v21, -0x1

    goto/16 :goto_d

    :cond_1b
    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_1c
    move-object v8, v6

    goto/16 :goto_b

    :cond_1d
    move-object v14, v6

    goto/16 :goto_9

    :cond_1e
    iput-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_1f
    sget-object v8, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/CategoryEffectModelTemplate;->getCollectEffects()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->a(Ljava/util/List;Ljava/util/List;)V

    monitor-enter v6

    :try_start_1
    iget-object v3, v6, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    sget-object v12, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eqz v9, :cond_21

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_20
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v8

    const-class v2, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v9, v8, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v2}, Lcom/vega/libeffect/repository/FontExtra;->a()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_21
    iget-object v13, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    :cond_22
    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x1ffc

    new-instance v11, Lcom/vega/effectplatform/repository/EffectListState;

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v21, v17

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-direct/range {v11 .. v24}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v3, v7, v11}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_f
    monitor-exit v6

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    :cond_23
    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_24
    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->A:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getSpecificCategoryEffectsByID$2;->C:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    instance-of v0, v4, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_25

    iget-object v0, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    new-instance v3, Lcom/vega/effectplatform/repository/EffectListState;

    sget-object v4, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1ffe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    invoke-direct/range {v3 .. v16}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v0, v1, v3}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_25
    monitor-exit v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_10
    if-eqz v8, :cond_27

    :try_start_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method
