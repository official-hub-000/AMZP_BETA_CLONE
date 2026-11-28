.class public final Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:J

.field public final synthetic c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

.field public final synthetic d:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;JLcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;J)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-wide p2, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->b:J

    iput-object p4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iput-object p5, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iput-wide p6, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-wide v4, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->b:J

    iget-object v3, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->b:Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;

    iget-wide v1, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/datasource/TemplateSugTypeDataSource;->g:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->f:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->c:Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget-boolean v5, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->a:Z

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->b:Ljava/lang/Long;

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1
    iget-wide v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->e:J

    sub-long/2addr v7, v0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/unifysug/handler/TemplateSugTypeHandler$reportPendingFirstScreenIfNeed$$inlined$doOnPreDraw$1;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;

    iget v9, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->c:I

    const-string v10, "new_unify_template_handler"

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugLoadResult;->d:Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugSnapshotCache$CacheTier;->a:Ljava/lang/String;

    :cond_2
    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentSugReportHelper;->g(ZLjava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :cond_3
    move-object v6, v11

    goto :goto_1
.end method
