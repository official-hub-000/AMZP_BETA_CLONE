.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/ILoadingPopup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcn/capcut/ad/platform/ILoadingPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lcom/vega/ui/LoadingCloseDialog;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/ad/platform/LoadingInterruptReason;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iput-object p2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->i:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "loading_finish"

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "skip_finish"

    goto :goto_0
.end method

.method public final b()V
    .locals 14

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request reward onLoading isTriggerLoading: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", weatherShowCloseSwitch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->f:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loadingTimeoutMs: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->f:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-wide v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "FreeEditExportRewardAdKmpController"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    if-eqz v0, :cond_0

    const-string v0, "request reward onLoading loadingDialog isShowing"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->c:Z

    iput-boolean v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->d:Z

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->f:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-wide v6, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->d:Z

    sget-object v1, Lcn/capcut/ad/platform/LoadingInterruptReason;->c:Lcn/capcut/ad/platform/LoadingInterruptReason;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->i()V

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-nez v0, :cond_3

    new-instance v3, Lcom/vega/ui/LoadingCloseDialog;

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v1, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->d:Landroidx/activity/ComponentActivity;

    new-instance v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$1;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$1;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/LoadingCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    :cond_3
    iget-object v10, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v10, :cond_4

    const-string v0, "request reward loadingDialog show"

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVFNvTB+Uau3WIt96gP0VoPpOuLdGXDWSATBxYCROXveyyH3Z5zUardkY9pl2gKk2wzc="

    invoke-direct {v13, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/ui/LoadingCloseDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    invoke-virtual {v10, v2}, Lcom/vega/ui/LoadingCloseDialog;->j(Z)V

    const v0, 0x7f1215b7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/ui/LoadingCloseDialog;->k(Ljava/lang/String;)V

    new-instance v0, LX/4gU;

    invoke-direct {v0, p0}, LX/4gU;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    new-instance v0, LX/4gS;

    invoke-direct {v0, p0}, LX/4gS;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const-string v0, "loading"

    invoke-virtual {p0, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->k(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->f:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-boolean v0, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->weatherShowCloseSwitch:Z

    if-eqz v0, :cond_5

    new-instance v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;

    invoke-direct {v2, p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$3;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->f:Lcom/vega/adapi/config/T4RewardAdConfig;

    iget-wide v1, v0, Lcom/vega/adapi/config/T4RewardAdConfig;->loadingTimeoutMs:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_6

    new-instance v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;-><init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V

    invoke-static {v1, v2, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final c(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;LX/04z;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->h(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;)V

    return-void
.end method

.method public final d(LX/05F;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->i()V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->d:Z

    return v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    const-string v0, "closeLoading, action: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreeEditExportRewardAdKmpController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->c:Z

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->k(Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->i()V

    goto :goto_0
.end method

.method public final h(Lcn/capcut/ad/platform/LoadingPopupConfig;LX/04y;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v1, "FreeEditExportRewardAdKmpController"

    const-string v0, "exitLoading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    return-void
.end method

.method public final j(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    iget-object v0, v0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->j:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 5

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->f:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;

    const-string v0, "action"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "tag"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "template_id"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "draft_id"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "edit_type"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "use_price"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "reward_risk_id"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "request_from"

    invoke-virtual {p0, v0, v3}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->j(Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "loading"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "reward_loading_popup"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
