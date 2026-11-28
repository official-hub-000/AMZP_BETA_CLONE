.class public final Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;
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
.field public final synthetic e:Lcom/xt/edit/portrait/PortraitFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/PortraitFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "portrait"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->o6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-direct {v2, v0}, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;-><init>(Lcom/xt/edit/portrait/PortraitFragment;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->l8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
