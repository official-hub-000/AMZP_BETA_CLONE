.class public final Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->a4(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/main/home/docker/docker/HomeDockerFragment$initTransferView$3;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Landroid/content/Intent;

    const-string v0, "capcutpro://com.ies.videocut/main/draft/import_mobile_drafts"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v3, v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8, v3}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->INVOKEVIRTUAL_com_vega_main_home_docker_docker_HomeDockerFragment_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->c:Ljava/lang/String;

    const-string v0, "can not handle transfer deeplink: capcutpro://com.ies.videocut/main/draft/import_mobile_drafts"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-virtual {v1, v0}, Lcom/vega/main/home/docker/docker/HomeDockerFragment;->Z3(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;

    sget-object v9, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$1;->e:Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$1;

    new-instance v10, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;

    invoke-direct {v10, v1, v8}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$2;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;Landroid/content/Context;)V

    new-instance v11, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$3;

    invoke-direct {v11, v1}, Lcom/vega/main/home/docker/docker/HomeDockerFragment$showDownloadPadDialog$dialog$3;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    const/16 v12, 0x10

    invoke-direct/range {v7 .. v12}, Lcom/vega/ui/dialog/ConfirmCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121c68

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->q(Ljava/lang/String;)V

    const v0, 0x7f1226f7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120e4a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->k(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->r:Z

    const/4 v2, 0x0

    iput-boolean v2, v7, Lcom/vega/ui/dialog/ConfirmCloseDialog;->p:Z

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/21N;

    invoke-direct {v0, v1}, LX/21N;-><init>(Lcom/vega/main/home/docker/docker/HomeDockerFragment;)V

    invoke-virtual {v7, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yMaS1wfd2Be0vKmu3Dp5inYSjN8z8TllWqQIMwAqTeGMt+op8G"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCloseDialog;->show()V

    goto/16 :goto_0
.end method
