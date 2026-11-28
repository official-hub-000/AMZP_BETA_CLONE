.class public final Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

.field public final synthetic g:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/cloud/taskrecover/CheckResultReportParams;Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->f:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    iput-object p3, p0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->g:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    const-string v0, "doCheckRecover clickRecover"

    const-string v5, "TaskRecoverDBManager"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v2

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->b:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-ne v2, v1, :cond_0

    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->x(Z)V

    :goto_0
    sget-object v2, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->a:Lcom/vega/cloud/taskrecover/TaskRecoverReport;

    iget-object v1, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->f:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "clickRecover"

    invoke-static {v0, v1}, Lcom/vega/cloud/taskrecover/TaskRecoverReport;->c(Ljava/lang/String;Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;->a:Lcom/vega/cloud/taskrecover/TaskRecoverDBManager;

    iget-object v6, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->e:Landroid/app/Activity;

    iget-object v2, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->f:Lcom/vega/cloud/taskrecover/CheckResultReportParams;

    iget-object v4, v0, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$doCheckRecover$2$1$1;->g:Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-string v1, "showNotWifiDialog activity destroyed"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f12108c

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f121093

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->b:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_4

    :goto_1
    const v1, 0x7f1204c9

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f1204c8

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    const v1, 0x7f08263a

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const v1, 0x7f122c77

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f120567

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v15

    new-instance v5, Lcom/vega/main/cloud/CloudDraftNoticeDialog;

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$1;

    invoke-direct {v8, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$1;-><init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    new-instance v9, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$2;

    invoke-direct {v9, v2}, Lcom/vega/cloud/taskrecover/TaskRecoverDBManager$showNotWifiDialog$2;-><init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    const/16 v16, 0x1826

    const/4 v1, 0x0

    move-object v10, v7

    invoke-direct/range {v5 .. v16}, Lcom/vega/main/cloud/CloudDraftNoticeDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, LX/0Hy;

    invoke-direct {v3, v2}, LX/0Hy;-><init>(Lcom/vega/cloud/taskrecover/CheckResultReportParams;)V

    invoke-virtual {v5, v3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v1, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVlsuUBbKct6D3bTS0XschRA8/K61ddGPHIgjIjMKnipjrs5gL7k="

    invoke-direct {v13, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/main/cloud/CloudDraftNoticeDialog"

    const-string v9, "show"

    const-string v12, "void"

    move-object v10, v5

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_5

    goto/16 :goto_0

    :cond_4
    iget-object v1, v4, Lcom/vega/cloud/taskrecover/TaskRecoverCheckResult;->c:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method
