.class public final Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;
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
        "Ljava/util/List<",
        "Lcom/vega/gallery/materiallib/UIMaterialItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.materiallib.MaterialRepo$loadRemoteMaterials$2"
    f = "MaterialRepo.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2f,
        0x5f
    }
    m = "invokeSuspend"
    n = {
        "materialList",
        "uiCategoryItem",
        "add",
        "uiMaterialItem"
    }
    s = {
        "L$0",
        "L$2",
        "L$3",
        "L$5"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public t:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/gallery/materiallib/UIMaterialItem;

.field public w:I

.field public final synthetic x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->x:Lkotlin/jvm/functions/Function1;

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

    new-instance v1, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->x:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0, p2}, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 36

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->w:I

    const/16 v19, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v9, :cond_c

    if-ne v1, v10, :cond_11

    iget-object v12, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->v:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v4, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iget-object v5, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v1, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v12, "RemoteMaterialRepo"

    if-eqz v2, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lemon/lv/database/entity/StateEffect;

    sget-object v13, Lcom/vega/gallery/materiallib/MaterialRepo;->a:Lcom/vega/gallery/materiallib/MaterialRepo;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/gallery/materiallib/MaterialRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "image"

    invoke-static {v2, v13}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_1
    const/4 v14, 0x1

    :goto_1
    iput-boolean v9, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getIconUrl()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    if-eqz v12, :cond_2

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getThumbnail()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getEffectId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getCategory()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getCategoryKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getDuration()J

    move-result-wide v22

    new-instance v12, Lcom/vega/gallery/materiallib/UIMaterialItem;

    const v35, 0x1fff1c0

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v11

    invoke-direct/range {v12 .. v35}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    sget-object v2, Lcom/vega/gallery/materiallib/MaterialDownloader;->a:Lcom/vega/gallery/materiallib/MaterialDownloader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/gallery/materiallib/MaterialDownloader;->d(Lcom/vega/gallery/materiallib/UIMaterialItem;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v12}, Lcom/vega/gallery/materiallib/MaterialDownloader;->c(Lcom/vega/gallery/materiallib/UIMaterialItem;)Ljava/lang/String;

    move-result-object v2

    iput-object v1, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->q:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->s:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput-object v3, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->t:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->u:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->v:Lcom/vega/gallery/materiallib/UIMaterialItem;

    iput v10, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->w:I

    invoke-virtual {v12, v2, v0}, Lcom/vega/gallery/materiallib/UIMaterialItem;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_4
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/materiallib/MaterialRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "video"

    invoke-static {v2, v13}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_6
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v2, "the effect type is error:path="

    invoke-direct {v13, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and type is "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/StateEffect;->getMaterialUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/gallery/materiallib/MaterialRepo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-wide v1, Lcom/vega/gallery/materiallib/MaterialRepo;->c:J

    sub-long/2addr v4, v1

    const-wide/32 v2, 0x36ee80

    cmp-long v1, v4, v2

    if-gez v1, :cond_9

    sget-object v1, Lcom/vega/gallery/materiallib/MaterialRepo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    sget-object v0, Lcom/vega/gallery/materiallib/MaterialRepo;->b:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_9
    iget-object v2, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->x:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_a

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lcom/vega/config/PanelMigrateVimoConfigKt;->a()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v1, Lcom/vega/effectplatform/loki/EffectPanel;->v0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    :goto_2
    new-instance v1, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v1}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    iput v9, v0, Lcom/vega/gallery/materiallib/MaterialRepo$loadRemoteMaterials$2;->w:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->p(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    return-object v7

    :cond_b
    const-string v2, "insert"

    goto :goto_2

    :cond_c
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_3

    :cond_e
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_f

    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v2, "the category is empty"

    invoke-static {v12, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/database/entity/EffectCategory;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/EffectCategory;->getEffects()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_3

    :cond_10
    new-instance v6, Lcom/vega/gallery/materiallib/UIMaterialItem;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/EffectCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/EffectCategory;->getName()Ljava/lang/String;

    move-result-object v15

    const-wide/16 v22, 0x0

    const v35, 0x1fffff8

    move-object v12, v6

    move v14, v10

    move-object/from16 v16, v19

    move-object/from16 v17, v19

    move-object/from16 v18, v19

    move-object/from16 v19, v19

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move/from16 v34, v11

    invoke-direct/range {v12 .. v35}, Lcom/vega/gallery/materiallib/UIMaterialItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/business/BusinessInfo;Lcom/vega/effectplatform/artist/data/SignBusinessInfo;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/EffectCategory;->getEffects()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/vega/gallery/materiallib/MaterialRepo;->b:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/vega/gallery/materiallib/MaterialRepo;->c:J

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    return-object v19

    :cond_13
    move-object/from16 v19, v1

    goto :goto_4
.end method
