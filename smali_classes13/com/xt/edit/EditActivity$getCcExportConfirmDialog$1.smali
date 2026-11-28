.class public final Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivity;->c2(Lcom/xt/retouch/edit/base/api/IExitObserver;)Lcom/xt/retouch/baseui/dialog/CcExportConfirmDialog;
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/api/IExitObserver;

.field public final synthetic f:Lcom/xt/edit/EditActivity;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/api/IExitObserver;Lcom/xt/edit/EditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->e:Lcom/xt/retouch/edit/base/api/IExitObserver;

    iput-object p2, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->f:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->e:Lcom/xt/retouch/edit/base/api/IExitObserver;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/xt/retouch/edit/base/api/IExitObserver;->c(Z)V

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->f:Lcom/xt/edit/EditActivity;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lcom/xt/edit/EditActivity;->w4(Lcom/xt/edit/EditActivity;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->e:Lcom/xt/retouch/edit/base/api/IExitObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/IExitObserver;->a()V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/EditActivity$getCcExportConfirmDialog$1;->f:Lcom/xt/edit/EditActivity;

    invoke-virtual {v0}, Lcom/xt/edit/EditActivity;->N2()Lcom/xt/retouch/business/api/report/IPicEditorReporter;

    move-result-object v1

    const-string v0, "discard"

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/report/IPicEditorReporter;->S(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
