.class public final synthetic LX/4Oc;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Oc;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/4Oc;->a:Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;

    check-cast p1, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->d:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-boolean v2, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->b()V

    return-void

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iput-boolean v1, v0, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->o:Z

    iget-object v0, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->j0:Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/arealocked/view/CustomLockedSelectBoxPainter;->d(Z)V

    iget-object v2, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->i0:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    iget-object v1, v3, Lcom/vega/edit/arealocked/view/VideoObjectLockPreviewOperation;->f0:Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->y6(Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->f(Ljava/util/List;)V

    goto :goto_0
.end method
