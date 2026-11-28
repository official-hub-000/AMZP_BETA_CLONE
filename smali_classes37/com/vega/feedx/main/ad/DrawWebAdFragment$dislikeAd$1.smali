.class public final Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "click close confirm, feedItem.id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    iget-object v0, v0, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->F:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_DrawWebAdFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1;->e:Lcom/vega/feedx/main/ad/DrawWebAdFragment;

    iget-object v4, v5, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->F:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v4, :cond_1

    iget-object v0, v5, Lcom/vega/feedx/main/ad/DrawWebAdFragment;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/model/DrawAdViewModel;

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v1, Lcom/vega/feedx/main/model/DrawAdViewModel;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;

    iget-object v1, v0, Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader;->b:Lcom/vega/feedx/main/ad/loader/SimpleWebAdLoader$cache$1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1$1$1;

    invoke-direct {v8, v5, v4, v6}, Lcom/vega/feedx/main/ad/DrawWebAdFragment$dislikeAd$1$1$1;-><init>(Lcom/vega/feedx/main/ad/DrawWebAdFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method
