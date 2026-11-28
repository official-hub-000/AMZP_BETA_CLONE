.class public final Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.effectplatform.FixEffectRepeatDownloadKt"
    f = "FixEffectRepeatDownload.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x109,
        0x10b,
        0x111
    }
    m = "fetchEffectByResourceId"
    n = {
        "lokiList",
        "artisList",
        "lokiList",
        "artisList",
        "lokiList",
        "lokiTemplateEffects"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->s:Ljava/lang/Object;

    iget v2, v3, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->t:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, v3, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->t:I

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->t:I

    move-object v8, v3

    :goto_0
    iget-object v5, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->t:I

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    const/4 v6, 0x3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    if-ne v1, v6, :cond_b

    iget-object v3, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/Pair;

    iget-object v2, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d2

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d4

    if-ne v1, v0, :cond_5

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v6, Lcom/vega/effectplatform/TemplateEffect;

    const-string v9, ""

    const/4 v10, 0x0

    const-string v12, ""

    const-string v13, ""

    const/4 v14, 0x0

    sget-object v15, Lcom/vega/effectplatform/EffectStatue;->a:Lcom/vega/effectplatform/EffectStatue;

    const/16 v19, 0x3e98

    move-object v8, v7

    move-object v11, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    iget-object v3, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Pair;

    goto :goto_5

    :cond_7
    iget-object v3, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v2, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlin/Pair;

    :goto_5
    sget-object v1, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    iput-object v2, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->r:Ljava/lang/Object;

    iput v6, v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;->t:I

    const/4 v0, 0x6

    invoke-static {v1, v3, v7, v8, v0}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->l(Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    :cond_8
    :goto_6
    return-object v4

    :cond_9
    move-object v3, v5

    move-object v5, v0

    goto/16 :goto_1

    :cond_a
    new-instance v8, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;

    invoke-direct {v8, v3}, Lcom/vega/effectplatform/FixEffectRepeatDownloadKt$fetchEffectByResourceId$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    throw v7
.end method
