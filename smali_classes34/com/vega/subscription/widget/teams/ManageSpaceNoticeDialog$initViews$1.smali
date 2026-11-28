.class public final Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;->e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;->e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$reportAction$1;

    const-string v0, "manage_members"

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$reportAction$1;-><init>(Ljava/lang/String;)V

    const-string v0, "teams_invite_fail_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;->e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;->e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->g:Landroid/content/Context;

    const-string v0, "//clouddraft/manage_member"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;->e:Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;

    iget-object v1, v0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->h:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
