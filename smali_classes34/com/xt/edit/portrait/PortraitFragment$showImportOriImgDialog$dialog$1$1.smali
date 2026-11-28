.class public final Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;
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

    iput-object p1, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragment;->q:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/edit/portrait/PortraitFragment$showImportOriImgDialog$dialog$1$1;->e:Lcom/xt/edit/portrait/PortraitFragment;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->Q7(Ljava/lang/Integer;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "coreConsoleScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
