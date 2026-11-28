.class public final synthetic LX/4jC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4jC;->a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/4jC;->a:Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->n:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->n:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->n:Lkotlinx/coroutines/Job;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090b61

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "if_use_album"

    :goto_1
    const-string v0, "close"

    invoke-virtual {v3, v0, v1}, Lcom/vega/feedx/main/widget/TutorialDownloadMediaDialog;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "download_album"

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
