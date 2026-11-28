.class public final Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;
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
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

.field public final synthetic f:Lcom/example/template/data/ExtraTemplateMessage;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;Lcom/example/template/data/ExtraTemplateMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;->e:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;->f:Lcom/example/template/data/ExtraTemplateMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "apply template successfully finish, current time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UseTemplatePerfReportLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;->e:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic$onApplyTemplateSuccess$1;->f:Lcom/example/template/data/ExtraTemplateMessage;

    iget-wide v2, v0, Lcom/example/template/data/ExtraTemplateMessage;->k:J

    sub-long v0, v4, v2

    iput-wide v0, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->i:J

    iget-wide v0, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->f:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->j:J

    invoke-virtual {v6}, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
