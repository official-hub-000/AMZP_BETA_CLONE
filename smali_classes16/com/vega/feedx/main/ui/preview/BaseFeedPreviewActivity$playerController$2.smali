.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    new-instance v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity$playerController$2$2;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V

    invoke-direct {v4, v3, v2, v1}, Lcom/vega/feedx/main/ui/preview/activity/FeedPreviewPlayerController;-><init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
