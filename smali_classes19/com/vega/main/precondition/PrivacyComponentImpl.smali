.class public final Lcom/vega/main/precondition/PrivacyComponentImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/api/IPrivacyComponentService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/precondition/PrivacyComponentImpl$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponentImpl$Companion;

    invoke-direct {v0}, Lcom/vega/main/precondition/PrivacyComponentImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PrivacyComponentManager"

    const-string v0, "showPrivacyDialog 1"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/widget/NewPrivacyDialog;

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$1;

    invoke-direct {v0, p2}, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$1;-><init>(Lcom/vega/feedx/api/IPrivacyDialogCallback;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/main/widget/NewPrivacyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/PopupWindowManager;->b(Lcom/vega/ui/util/IPopup;)V

    const-string v0, "popup_privacy"

    iput-object v0, v1, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    return-object v1
.end method

.method public final b(Lcom/vega/ui/accomponent/AcComponentActivity;Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/api/IPrivacyDialogCallback;)Lcom/vega/main/widget/NewPrivacyDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "PrivacyComponentManager"

    const-string v0, "showPrivacyDialog 2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/main/widget/NewPrivacyDialog;

    new-instance v0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;

    invoke-direct {v0, p2, p3}, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$3;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/feedx/api/IPrivacyDialogCallback;)V

    invoke-direct {v1, p1, v0}, Lcom/vega/main/widget/NewPrivacyDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "popup_privacy"

    iput-object v0, v1, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    sget-object v0, Lcom/vega/ui/util/PopupWindowManager;->a:Lcom/vega/ui/util/PopupWindowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/PopupWindowManager;->b(Lcom/vega/ui/util/IPopup;)V

    return-object v1
.end method
