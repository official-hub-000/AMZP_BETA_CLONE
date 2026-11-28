.class public final Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$2;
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
.field public final synthetic e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$2;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->a:Lcom/vega/feelgoodapi/config/FeedBack;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feelgoodapi/config/FeedBack;->b:Lcom/vega/feelgoodapi/config/FeedbackConfig;

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedbackConfig;->a()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/config/FeedBackItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const-string v4, "27548"

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/config/FeedBackItem;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, "Exporting videos"

    :cond_3
    iget-object v0, p0, Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel$guideFeedback$2;->e:Lcom/vega/export/edit/view/ImageBaseOriginExportMainPanel;

    iget-object v1, v0, Lcom/vega/export/base/BasePanel;->a:Lcom/vega/infrastructure/base/BaseActivity;

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tag"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "source"

    const-string v0, "edit_export_fail"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "position"

    const-string v0, "edit_tab"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "type_feedback"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "type_is_auto_selected"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
