.class public final Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/widget/NewPrivacyDialog;->m()V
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


# static fields
.field public static final e:Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;

    invoke-direct {v0}, Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;-><init>()V

    sput-object v0, Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;->e:Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/ui/dialog/BaseDialog;->e:Lcom/vega/ui/dialog/BaseDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/consent/ConsentService;->a:Lcom/vega/main/consent/ConsentService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2$1;

    invoke-direct {v1}, Lcom/vega/main/widget/NewPrivacyDialog$onAgreeAndContinue$2$1;-><init>()V

    const-string v0, "approve"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->fetchConsentRecord(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/main/precondition/ComplianceModule;->a:Lcom/vega/main/precondition/ComplianceModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/ComplianceModule;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
