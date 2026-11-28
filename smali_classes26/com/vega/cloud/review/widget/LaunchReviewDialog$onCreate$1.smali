.class public final Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/widget/LaunchReviewDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/widget/LaunchReviewDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/cloud/review/ShareReviewReportUtil;->a:Lcom/vega/cloud/review/ShareReviewReportUtil;

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    iget v2, v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v0, "album"

    invoke-static {v2, v1, v0}, Lcom/vega/cloud/review/ShareReviewReportUtil;->b(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//cloud/upload_material"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    iget-wide v1, v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->j:J

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "type"

    const-string v0, "share_review"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "folder_id"

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    iget-object v1, v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->i:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    iget-object v2, v0, Lcom/vega/cloud/review/widget/LaunchReviewDialog;->g:Landroid/app/Activity;

    const v1, 0x7f01005a

    const v0, 0x7f01000c

    invoke-virtual {v2, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    iget-object v0, p0, Lcom/vega/cloud/review/widget/LaunchReviewDialog$onCreate$1;->e:Lcom/vega/cloud/review/widget/LaunchReviewDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
