.class public final Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

.field public final synthetic f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lcom/vega/feedx/main/ui/preview/guide/GuideType;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->k:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;->l:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10$1;

    invoke-direct {v6, v1, v3, v4}, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10$1;-><init>(Lcom/vega/feedx/main/ui/preview/guide/GuideType;Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->e:Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/guide/FeedGuideManager$tryShowGuide$10;->f:Lcom/vega/feedx/main/ui/preview/guide/GuideType;

    iget-object v3, v0, Lcom/vega/feedx/main/ui/preview/guide/GuideType;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "show_tips"

    const-string v0, "tips"

    invoke-virtual {v2, v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
