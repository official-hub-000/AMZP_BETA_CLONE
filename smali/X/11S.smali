.class public final synthetic LX/11S;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LX/3Jy;


# direct methods
.method public synthetic constructor <init>(LX/3Jy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11S;->a:LX/3Jy;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    iget-object v2, p0, LX/11S;->a:LX/3Jy;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/3Jy;->f()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v1

    const-string v0, "click_describe"

    invoke-virtual {v1, v0}, Lcom/vega/publish/template/publish/report/PublishReportService;->O6(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3Jy;->f()Lcom/vega/publish/template/publish/report/PublishReportService;

    move-result-object v0

    const-string v1, "click_description"

    const/4 v2, 0x0

    const/16 v6, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/publishapi/template/viewmodel/IPublishReportService;->n6(Lcom/vega/publishapi/template/viewmodel/IPublishReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
