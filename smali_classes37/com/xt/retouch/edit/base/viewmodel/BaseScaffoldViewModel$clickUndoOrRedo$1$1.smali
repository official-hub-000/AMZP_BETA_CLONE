.class public final Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->f:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->g:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v1, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->f:Z

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->y0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->s6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->r8()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->p:Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;

    invoke-static {v0}, Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;->c(Lcom/xt/retouch/edit/base/scafolld/block/BlockModeManager;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel$clickUndoOrRedo$1$1;->e:Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/viewmodel/BaseScaffoldViewModel;->q6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateLayerAbility;->Q()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "editPerformMonitor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method
