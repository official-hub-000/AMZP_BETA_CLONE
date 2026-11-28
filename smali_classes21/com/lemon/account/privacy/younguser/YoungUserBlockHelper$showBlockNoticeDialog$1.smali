.class public final Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;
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


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;->f:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_2
    new-instance v5, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;

    new-instance v4, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;

    const v0, 0x7f121bde

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;->e:Ljava/lang/String;

    const v0, 0x7f121bdc

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1$dialog$1;

    iget-object v0, p0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;->f:Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1$dialog$1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1$dialog$2;

    iget-object v0, p0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1;->f:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper$showBlockNoticeDialog$1$dialog$2;-><init>(Ljava/lang/String;)V

    invoke-direct {v5, p1, v4, v2, v1}, Lcom/vega/ui/privacy/widget/CommonPrivacyDialog;-><init>(Landroid/content/Context;Lcom/vega/ui/privacy/widget/CommonPrivacyDialog$PrivacyDialogConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/PopupWindowManager;->b(Lcom/vega/ui/util/IPopup;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/lemon/account/privacy/younguser/YoungUserBlockHelper;->b:Ljava/lang/ref/WeakReference;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
