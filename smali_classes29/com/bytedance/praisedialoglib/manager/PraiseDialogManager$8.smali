.class public Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/praisedialoglib/callback/IPraiseDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/praisedialoglib/manager/PraiseDialogManager;->j(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()V
    .locals 2

    const-string v1, "evaluate_pop_close"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-string v1, "evaluate_pop_show"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 2

    const-string v1, "evaluate_pop_good"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final d()V
    .locals 2

    const-string v1, "evaluate_pop_bad"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/praisedialoglib/utils/EventReportUtil;->a(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method
