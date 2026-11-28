.class public final synthetic LX/4OX;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4OX;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v5, p0, LX/4OX;->a:Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->C6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->x:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    if-ne p2, v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v3, Lcom/vega/edit/base/service/MotionHelperUtil;->a:Lcom/vega/edit/base/service/MotionHelperUtil;

    iget-object v2, v5, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$1$1;

    invoke-direct {v1, v5, p2}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$1$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;Z)V

    new-instance v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$1$2;

    invoke-direct {v0, v5, v4}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner$onStart$1$2;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;Lcom/vega/edit/base/service/LockedAdjustParams;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/edit/base/service/MotionHelperUtil;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/arealocked/view/VideoAreaLockedAdjustViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->v6()Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/edit/base/service/LockedAdjustParams;->b:Z

    if-ne v0, p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0xd

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, p2, v0, v2}, Lcom/vega/edit/base/service/LockedAdjustParams;->a(Lcom/vega/edit/base/service/LockedAdjustParams;FZZI)Lcom/vega/edit/base/service/LockedAdjustParams;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->L6(Lcom/vega/edit/base/service/LockedAdjustParams;)V

    goto :goto_0
.end method
