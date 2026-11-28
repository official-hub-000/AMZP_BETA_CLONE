.class public final Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/CoreConsoleFragment;->v4(Z)V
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
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput-boolean p2, p0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "edit"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->o6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iget-boolean v1, p0, Lcom/xt/edit/CoreConsoleFragment$showImportOriImgDialog$dialog$1;->f:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
