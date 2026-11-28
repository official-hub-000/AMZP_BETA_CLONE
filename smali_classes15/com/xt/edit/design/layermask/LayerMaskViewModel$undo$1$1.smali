.class public final Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/LayerMaskViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;->e:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iput-boolean p2, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;->e:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    iget-object v1, v0, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->b:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_0

    :goto_0
    iget-boolean v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;->f:Z

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->y0(Z)V

    iget-object v0, p0, Lcom/xt/edit/design/layermask/LayerMaskViewModel$undo$1$1;->e:Lcom/xt/edit/design/layermask/LayerMaskViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/LayerMaskViewModel;->l6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/edit/CoreConsoleViewModel;->u7(Lcom/xt/edit/CoreConsoleViewModel;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
