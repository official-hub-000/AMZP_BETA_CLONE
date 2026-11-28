.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/List;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iput-wide p2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->f:J

    iput-object p4, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->g:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object p5, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->h:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    check-cast v7, Lcom/vega/core/net/Response;

    move-object v4, p0

    iget-object v0, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->f:J

    sub-long/2addr v1, v5

    iget-object v6, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->g:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v6, :cond_2

    invoke-virtual {v7}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/api/EffectItemListResponseData;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->B()Lcom/vega/effectplatform/artist/data/CommonAttr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/CommonAttr;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v6, v1, v2, v5}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->d(JLjava/util/List;)V

    :cond_2
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v11, 0x0

    new-instance v6, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;

    iget-object v8, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->e:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v9, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->h:Ljava/util/List;

    iget-object v10, v4, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1;->g:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    invoke-direct/range {v6 .. v11}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffect$3$1$2;-><init>(Lcom/vega/core/net/Response;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, v11

    move-object v3, v6

    move-object v5, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
