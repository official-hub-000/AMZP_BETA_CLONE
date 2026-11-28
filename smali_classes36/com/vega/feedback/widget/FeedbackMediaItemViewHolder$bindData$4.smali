.class public final Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

.field public final synthetic f:Lcom/vega/feedback/widget/MediaItemData;


# direct methods
.method public constructor <init>(Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;Lcom/vega/feedback/widget/MediaItemData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;->e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    iput-object p2, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;->f:Lcom/vega/feedback/widget/MediaItemData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;->e:Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;

    iget-object v2, v0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder;->d:Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;

    iget-object v0, p0, Lcom/vega/feedback/widget/FeedbackMediaItemViewHolder$bindData$4;->f:Lcom/vega/feedback/widget/MediaItemData;

    iget-object v0, v0, Lcom/vega/feedback/widget/MediaItemData;->b:Lcom/vega/feelgoodapi/model/RemotePicData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/RemotePicData;->getWebUri()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/vega/feedback/widget/FeedbackMediaItemClickListener;->a(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
