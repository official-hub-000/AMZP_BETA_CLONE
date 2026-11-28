.class public final Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;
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

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v2, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->j:Lcom/vega/cloud/review/model/ShareReviewType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "report"

    invoke-static {v1, v0}, Lcom/vega/cloud/review/ShareReviewReportUtil;->a(Lcom/vega/cloud/review/model/ShareReviewType;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;->e:Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;

    iget-object v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter$onBindViewHolder$1$5;->f:Lcom/vega/cloud/review/model/ShareReviewItem;

    :try_start_0
    iget-object v1, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->l:Lcom/vega/cloud/batchselect/panel/ReportExecutor;

    iget-object v3, v0, Lcom/vega/cloud/review/fragment/ShareReviewListAdapter;->i:Landroid/app/Activity;

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->A()J

    move-result-wide v4

    iget-object v0, v2, Lcom/vega/cloud/review/model/ShareReviewItem;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-string v8, "material"

    const/4 v9, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v9}, Lcom/vega/cloud/batchselect/panel/ReportExecutor;->b(Landroid/content/Context;JJLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report exception: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewListAdapter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
