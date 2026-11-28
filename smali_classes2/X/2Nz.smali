.class public final synthetic LX/2Nz;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Nz;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 9

    iget-object v3, p0, LX/2Nz;->a:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initObserver$1$1$1;

    invoke-direct {v6, v3, v2, v4}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initObserver$1$1$1;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
