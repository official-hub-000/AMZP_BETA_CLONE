.class public final Lcom/vega/launcher/privacy/ComplianceDialogManager$innerInit$1;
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
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "request_compliance_dialog_config_immediately"

    invoke-static {p1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/launcher/privacy/ComplianceDialogManager;->a:Lcom/vega/launcher/privacy/ComplianceDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/launcher/privacy/ComplianceDialogManager;->a(Z)V

    :cond_0
    return-void
.end method
