.class public final synthetic LX/2RE;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2RE;->a:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/2RE;->a:Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;

    iget-object v2, v3, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->K:Lcom/vega/feedx/main/bean/FeedItem;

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

    iget-object v0, v3, Lcom/vega/feedx/main/ad/MixDrawAdPreviewFragment;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/feedx/main/model/IFeedPageListViewModel;->I5(Lcom/vega/feedx/main/bean/FeedItem;Z)V

    :cond_0
    return-void
.end method
