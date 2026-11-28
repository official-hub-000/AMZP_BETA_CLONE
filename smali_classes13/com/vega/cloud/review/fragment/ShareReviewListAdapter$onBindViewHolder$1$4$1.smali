.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;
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

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a:Lcom/vega/cloudbase/CloudOverseaCheckUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cloudbase/CloudOverseaCheckUtils;->a()V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v4, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->k:Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;

    iget-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1$1;

    iget-object v1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    invoke-virtual {v4, v3, v2}, Lcom/vega/cloud/review/viewmodel/ShareReviewViewModel;->r6(Lcom/vega/cloud/review/model/ShareReviewItem;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
