.class public final Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1;->a(Ljava/lang/String;)V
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


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1;->e:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const-string v2, "all"

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1;->e:Landroid/app/Activity;

    sget-object v5, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$1;->e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$1;

    sget-object v6, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;->e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$2;

    sget-object v7, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$3;->e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$3;

    sget-object v8, Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$4;->e:Lcom/vega/main/precondition/ComplianceModule$registerByteSyncComplianceDialogListener$1$onDataUpdateListen$1$1$4;

    invoke-direct/range {v1 .. v8}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
