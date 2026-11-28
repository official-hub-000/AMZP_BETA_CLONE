.class public final Lcom/xt/edit/background/BackGroundFragment$getChildView$8;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;->t4()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    iget-boolean v0, v1, Lcom/xt/edit/background/BackGroundFragment;->z:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->E6()V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/fragment/ap/FunctionFragment;->c4()V

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->w4()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->B4()Lcom/xt/edit/background/BackGroundFragment$UiMode;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/background/BackGroundFragment$UiMode;->c:Lcom/xt/edit/background/BackGroundFragment$UiMode;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const v0, 0x7f091709

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->o7(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$getChildView$8;->d:Lcom/xt/edit/background/BackGroundFragment;

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragment;->y:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    goto :goto_0
.end method
