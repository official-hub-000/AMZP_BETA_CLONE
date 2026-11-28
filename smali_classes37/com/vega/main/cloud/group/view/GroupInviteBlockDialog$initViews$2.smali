.class public final Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$initViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$initViews$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$initViews$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$reportAction$1;

    const-string v0, "contact_us"

    invoke-direct {v1, v0}, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$reportAction$1;-><init>(Ljava/lang/String;)V

    const-string v0, "teams_invite_fail_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog$initViews$2;->e:Lcom/vega/main/cloud/group/view/GroupInviteBlockDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//feedback/problem"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "type_feedback"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
