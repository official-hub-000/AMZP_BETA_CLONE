.class public final Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogDismissReason;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;

    invoke-direct {v0}, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;-><init>()V

    sput-object v0, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;->e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "conditions-policy-compliance_cold_launch_homepage"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/popmanager/popup/PopCenter;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
