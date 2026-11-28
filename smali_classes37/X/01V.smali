.class public final synthetic LX/01V;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

.field public final synthetic b:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01V;->a:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iput-object p2, p0, LX/01V;->b:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/01V;->a:Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;

    iget-object v3, p0, LX/01V;->b:Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd_buz_reward_ViewConfigChoreographer"

    const-string v0, "tryScheduleLoadingDialog() , onManualCloseListener()"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;->f:Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;

    invoke-virtual {v4, v0}, Lcn/capcut/ad/business/reward/impl/view/ViewConfigChoreographer;->a(Lcn/capcut/ad/business/base/utils/LoadingDialogReporter$Action;)V

    iget-object v0, v3, Lcn/capcut/ad/business/base/api/view/ControllableDialogConfig;->f:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
