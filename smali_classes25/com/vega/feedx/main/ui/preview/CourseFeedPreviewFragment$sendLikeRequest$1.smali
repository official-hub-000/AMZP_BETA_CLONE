.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$1;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->N4()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getLike()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$sendLikeRequestInternal$1;

    invoke-direct {v0, v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$sendLikeRequest$sendLikeRequestInternal$1;-><init>(Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->H4(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;->O4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/FeedItemViewModel;->x6()V

    goto :goto_0
.end method
