.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;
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

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v2, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "download"

    invoke-static {v1, v0}, Lcom/vega/cloud/review/ShareReviewReportUtil;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cloud/LvCloudManager;->a:Lcom/vega/cloud/LvCloudManager;

    iget-object v3, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v2, v3, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->i:Landroid/app/Activity;

    new-instance v1, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    invoke-direct {v1, v3, v0}, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$4$1;-><init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;Lcom/vega/cloud/review/model/ShareReviewItem;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/vega/cloud/LvCloudManager;->g(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
