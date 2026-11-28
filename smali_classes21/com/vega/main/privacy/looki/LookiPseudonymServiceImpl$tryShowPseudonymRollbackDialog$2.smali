.class public final Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/app/Activity;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tryShowPseudonymRollbackDialog: rollbackCause = null, rollbackStrategy = null"

    const-string v0, "LookiLog-PseudonymRollbackServiceImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    const v0, 0x7f122108

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122106

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122104

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;

    new-instance v2, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v1}, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$1;-><init>(Lcom/vega/core/privacy/looki/PseudonymRollbackCause;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;)V

    new-instance v0, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;

    invoke-direct {v0, v1, v1, v1}, Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl$tryShowPseudonymRollbackDialog$2$2;-><init>(Lcom/vega/core/privacy/looki/PseudonymRollbackCause;Lcom/vega/core/privacy/looki/PseudonymRollbackStrategy;Lcom/vega/main/privacy/looki/LookiPseudonymServiceImpl;)V

    invoke-direct {v3, p1, v4, v2, v0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/util/PopupWindowManager;->b(Lcom/vega/ui/util/IPopup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
