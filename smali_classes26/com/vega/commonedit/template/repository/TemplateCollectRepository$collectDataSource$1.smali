.class public final Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/effectplatform/datasource/CollectDataSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/template/repository/TemplateCollectRepository;-><init>(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->a:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;

    iget v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->y:I

    :goto_0
    iget-object v9, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->y:I

    const/4 v3, 0x1

    const-string v2, "TemplateCollectRepository"

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v1, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->v:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v10, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->u:Ljava/lang/Object;

    iget-object v8, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v7, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v0, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->r:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iget-object v6, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v8, v1}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->s(ZLcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/feedx/main/bean/Recommend;)V

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "[combine-tp] collectEffects item id: "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,categoryId:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ,categoryName:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v8, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->b:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v8}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->g(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6

    :cond_2
    iput-object v6, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->r:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iput-object v7, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v10, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->v:Lcom/vega/feedx/main/bean/Recommend;

    iput v3, v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;->y:I

    invoke-virtual {v0, v1, v10, v4}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->p(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_3
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] collectEffects size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->a:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_1

    :cond_6
    new-instance v4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$collectEffects$1;-><init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/util/List;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/ArtistEffectItem;",
            ">;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;

    if-eqz v0, :cond_5

    move-object v5, p4

    check-cast v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;

    iget v2, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    :goto_0
    iget-object v3, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_7

    iget-object v1, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->v:Lcom/vega/feedx/main/bean/Recommend;

    iget-object v10, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->u:Ljava/lang/Object;

    iget-object v2, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iget-object v9, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->r:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iget-object v8, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v7, v2, v1}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->s(ZLcom/vega/effectplatform/artist/data/ArtistEffectItem;Lcom/vega/feedx/main/bean/Recommend;)V

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v2}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->g(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/feedx/main/bean/Recommend;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    iput-object v8, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->q:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->r:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iput-object v9, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->s:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->t:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    iput-object v10, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->u:Ljava/lang/Object;

    iput-object v1, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->v:Lcom/vega/feedx/main/bean/Recommend;

    iput v4, v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;->y:I

    invoke-virtual {v0, v1, v10, v5}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->r(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] cancelCollectEffects size: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCollectRepository"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->a:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1$cancelCollectEffects$1;-><init>(Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIIZLjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    const/16 v9, 0x20

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-static/range {v0 .. v9}, Lcom/vega/effectplatform/datasource/CollectDataSource$DefaultImpls;->c(Lcom/vega/effectplatform/datasource/CollectDataSource;Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/effectplatform/artist/Constants$EffectType;IIILjava/util/HashMap;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/vega/feedx/main/bean/Recommend;
    .locals 8

    iget-object v1, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->e:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/feedx/main/bean/Recommend;

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/feedx/main/bean/Recommend;

    return-object v1

    :cond_0
    const-wide/16 v2, 0x0

    :try_start_0
    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p1}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository$collectDataSource$1;->a:Lcom/vega/commonedit/template/repository/TemplateCollectRepository;

    iget-object v0, v0, Lcom/vega/commonedit/template/repository/TemplateCollectRepository;->k:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    invoke-virtual {v0, v2, v3}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->X6(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplatePageData;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/feedx/main/bean/Recommend;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Recommend;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_2
    check-cast v5, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v5, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] findRecommendById ,categoryId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ,templateId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,maybe error!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCollectRepository"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-object v5
.end method
