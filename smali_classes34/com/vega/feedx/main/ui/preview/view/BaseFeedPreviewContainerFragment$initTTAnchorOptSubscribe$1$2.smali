.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/jedi/arch/IdentitySubscriber;",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/feedx/main/bean/FeedItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$initTTAnchorOptSubscribe$1$2;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0, p2}, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;->b5(Lcom/vega/feedx/main/bean/FeedItem;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
