.class public final Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/precondition/ComplianceModule;->b(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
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

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;->e:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->b:Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/integ/ComplianceService;->l:Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;

    const-string v3, "first_consent_box_kr"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;->e:Landroid/app/Activity;

    sget-object v6, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$1;->e:Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$1;

    new-instance v7, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$2;

    iget-object v0, p0, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0}, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v8, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$3;->e:Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$3;

    sget-object v9, Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$4;->e:Lcom/vega/main/precondition/ComplianceModule$firstConsentBox$1$4;

    invoke-direct/range {v2 .. v9}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;-><init>(Ljava/lang/String;ZLandroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v2}, Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogService;->a(Lcom/lemon/clipmonetize/compliancemp/api/dialog_service/DialogScene;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
