.class public final Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$inspirationParam$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/report/InspirationParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$inspirationParam$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/main/report/InspirationParam;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment$inspirationParam$2;->e:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    iget-boolean v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportInspirationElements()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-direct {v2, v0}, Lcom/vega/feedx/main/report/InspirationParam;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method
