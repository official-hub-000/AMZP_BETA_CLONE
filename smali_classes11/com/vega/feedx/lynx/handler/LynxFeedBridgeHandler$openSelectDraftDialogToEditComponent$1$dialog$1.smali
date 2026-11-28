.class public final Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/ui/SelectDraftDialog$SelectDraftDialogCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/json/JSONObject;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/vega/edit/base/component/model/PresentParam;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->c:Lcom/vega/edit/base/component/model/PresentParam;

    iput-object p4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->d:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iput-object p6, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "new"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->e:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->a:Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->c:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v6, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->d:Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;->e(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draft"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/FeedxReporterUtils;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "//select_draft_dialog"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string v1, "template_publish_enter_from"

    const-string v0, "lynx_select_draft"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "select_draft_dialog_extra_report"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/vega/edit/base/component/model/EnterEditParam;->c:Lcom/vega/edit/base/component/model/EnterEditParam$Companion;

    new-instance v2, Lcom/vega/edit/base/component/model/EnterEditParam;

    iget-object v1, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->c:Lcom/vega/edit/base/component/model/PresentParam;

    iget-object v0, p0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler$openSelectDraftDialogToEditComponent$1$dialog$1;->d:Landroid/os/Bundle;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/component/model/EnterEditParam;-><init>(Lcom/vega/edit/base/component/model/PresentParam;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/component/model/EnterEditParam$Companion;->b(Lcom/vega/edit/base/component/model/EnterEditParam;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "key_edit_param"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const/16 v0, 0x400

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    return-void
.end method
