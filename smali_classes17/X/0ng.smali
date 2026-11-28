.class public final synthetic LX/0ng;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lm/components/report/IReportListener;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/report/IReportListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ng;->a:Lcom/lm/components/report/IReportListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0ng;->a:Lcom/lm/components/report/IReportListener;

    sget-object v0, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v0}, Lcom/lm/components/report/ReportManager;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/lm/components/report/IReportListener;->a()V

    invoke-interface {v1}, Lcom/lm/components/report/IReportListener;->b()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lm/components/report/ReportManager;->g:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
