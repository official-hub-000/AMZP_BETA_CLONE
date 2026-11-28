.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->R4()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->R4()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, p1, Lcom/vega/feedx/main/anchor/AnchorTemplateOptEventState;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->b5(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v3, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$1;->b:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$1;

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-direct {v5, v0}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$2;-><init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v1 .. v7}, Lcom/bytedance/jedi/arch/ISubscriber$DefaultImpls;->selectSubscribe$default(Lcom/bytedance/jedi/arch/ISubscriber;Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/reflect/KProperty1;Lcom/bytedance/jedi/arch/SubscriptionConfig;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    goto :goto_0
.end method
