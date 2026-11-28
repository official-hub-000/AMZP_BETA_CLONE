.class public final Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$1;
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
.field public final synthetic e:Lcom/vega/feedx/api/IPrivacyDialogCallback;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/api/IPrivacyDialogCallback;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$1;->e:Lcom/vega/feedx/api/IPrivacyDialogCallback;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->o()V

    sget-object v0, Lcom/vega/main/precondition/PrivacyComponentManager;->a:Lcom/vega/main/precondition/PrivacyComponentManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/precondition/PrivacyComponentManager;->b()V

    iget-object v0, p0, Lcom/vega/main/precondition/PrivacyComponentImpl$showPrivacyDialog$dialog$1;->e:Lcom/vega/feedx/api/IPrivacyDialogCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/feedx/api/IPrivacyDialogCallback;->P0()V

    :cond_0
    sget-object v0, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/start/PrivacyOptHelper;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
