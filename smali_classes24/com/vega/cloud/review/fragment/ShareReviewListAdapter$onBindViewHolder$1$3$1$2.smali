.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$2;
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


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$2;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$3$1$2;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "delete_success"

    invoke-static {v1, v0}, Lcom/vega/cloud/review/ShareReviewReportUtil;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
