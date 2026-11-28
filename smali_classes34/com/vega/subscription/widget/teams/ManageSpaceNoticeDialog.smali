.class public final Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;
.super Lcom/vega/subscription/widget/BaseHalfPageDialog;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Ljava/lang/String;

.field public final i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscription/widget/BaseHalfPageDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->g:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->h:Ljava/lang/String;

    const v0, 0x7f0c03eb

    iput v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->i:I

    return-void
.end method


# virtual methods
.method public final j()I
    .locals 1

    iget v0, p0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;->i:I

    return v0
.end method

.method public final k()V
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09098b

    const-class v0, Lcom/vega/theme/VegaButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$1;-><init>(Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090969

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$initViews$2;-><init>(Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$reportAction$1;

    const-string v0, "show"

    invoke-direct {v1, v0}, Lcom/vega/subscription/widget/teams/ManageSpaceNoticeDialog$reportAction$1;-><init>(Ljava/lang/String;)V

    const-string v0, "teams_invite_fail_popup"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
