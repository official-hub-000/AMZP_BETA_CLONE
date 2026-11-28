.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;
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
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

.field public final synthetic f:Lcom/vega/cloud/review/model/ShareReviewItem;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    sget-object v0, Lcom/vega/cloud/review/model/ShareReviewType;->b:Lcom/vega/cloud/review/model/ShareReviewType;

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->k:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$1;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->n6(Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->k:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$2;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    invoke-direct {v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$2;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;)V

    invoke-virtual {v3, v2, v1}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->o6(Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
