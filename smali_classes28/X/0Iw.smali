.class public final synthetic LX/0Iw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Iw;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0Iw;->b:Ljava/lang/String;

    iput-wide p3, p0, LX/0Iw;->c:J

    const-string v0, "function"

    iput-object v0, p0, LX/0Iw;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0Iw;->a:Ljava/lang/String;

    iget-object v4, p0, LX/0Iw;->b:Ljava/lang/String;

    iget-wide v5, p0, LX/0Iw;->c:J

    iget-object v7, p0, LX/0Iw;->d:Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;

    invoke-direct/range {v2 .. v7}, Lcom/vega/draft/monitor/trace/SaveDraftOperateTraceKt$reportSaveDraftCost$1$1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    const-string v0, "draft_write_cost_stat"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
