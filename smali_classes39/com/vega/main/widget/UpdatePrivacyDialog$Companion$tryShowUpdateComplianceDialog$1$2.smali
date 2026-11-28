.class public final Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/config/UserAgreementUpdateInfo;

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
.method public constructor <init>(Lcom/vega/main/config/UserAgreementUpdateInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/config/UserAgreementUpdateInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;->e:Lcom/vega/main/config/UserAgreementUpdateInfo;

    iput-object p2, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/core/popmanager/popup/PopCenter;->a:Lcom/vega/core/popmanager/popup/PopCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "popup_privacy_tt"

    invoke-static {v0}, Lcom/vega/core/popmanager/popup/PopCenter;->b(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/main/widget/UpdatePrivacyDialog;->q:Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    iget-object v0, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;->e:Lcom/vega/main/config/UserAgreementUpdateInfo;

    invoke-virtual {v0}, Lcom/vega/main/config/UserAgreementUpdateInfo;->f()J

    move-result-wide v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/main/widget/UpdatePrivacyDialog;->t:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion$tryShowUpdateComplianceDialog$1$2;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
