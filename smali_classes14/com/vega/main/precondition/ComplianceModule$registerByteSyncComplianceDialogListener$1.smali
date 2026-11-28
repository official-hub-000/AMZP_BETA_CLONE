.class public final Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/sync/SyncSDKManager$IByteSyncUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_compliance_dialog_config_immediately"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    const-string v2, "conditions-policy-compliance_cold_launch_homepage"

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1;

    invoke-direct {v5, v0}, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1;-><init>(Landroid/app/Activity;)V

    const/4 v6, 0x6

    move-object v4, v3

    invoke-static/range {v1 .. v6}, Lcom/vega/core/popmanager/popup/PopCenter;->n(Lcom/vega/core/popmanager/popup/PopCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
