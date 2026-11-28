.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;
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
.field public final synthetic e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const-string v1, "cancel"

    const-string v0, "discard"

    invoke-virtual {v2, v1, v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->b2(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$showCancelDialog$dialog$2;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->t8(Z)V

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->P1()Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recordedit/viewmodel/UndoRedoViewModel;->e:Z

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->f()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->a2()V

    goto :goto_0
.end method
