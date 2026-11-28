.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment$leftFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/base/ui/BaseContentFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment$leftFragment$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment$leftFragment$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewSlideFragment;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment$leftFragment$2;->e:Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewSlideFragment;->O:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;

    iget v4, v2, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    iget-object v5, v2, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v6, 0x1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_COMMENT_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    :goto_0
    invoke-virtual/range {v3 .. v8}, Lcom/vega/feedx/main/ui/preview/FeedFragmentFactory;->b(ILcom/vega/feedx/main/bean/FeedItem;ZJ)Lcom/vega/feedx/base/ui/BaseContentFragment;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v7, 0x0

    goto :goto_0
.end method
