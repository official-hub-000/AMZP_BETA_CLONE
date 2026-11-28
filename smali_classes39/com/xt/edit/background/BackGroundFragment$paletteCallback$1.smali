.class public final Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/palette/api/router/IPaletteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/background/BackGroundFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lcom/xt/edit/background/BackGroundFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/background/BackGroundFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/background/api/IBackgroundReporter;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t:Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/background/api/IBackgroundReporter;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->V0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->R7(Lcom/xt/edit/CoreConsoleViewModel;Z)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 8

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->D:Lcom/xt/retouch/edit/base/view/ColorAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/ColorAdapter;->W()V

    :cond_0
    iget-object v0, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->t:Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;->a:I

    if-ne v0, p1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/xt/edit/background/BackGroundFragmentViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;

    sget-object v0, Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;->b:Lcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;

    invoke-direct {v1, p1, v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;-><init>(ILcom/xt/edit/background/BackGroundFragmentViewModel$ColorSource;)V

    invoke-virtual {v2, v1}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->F6(Lcom/xt/edit/background/BackGroundFragmentViewModel$BackgroundColor;)V

    invoke-virtual {v2}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->p6(Lcom/xt/edit/background/BackGroundFragmentViewModel;ZZZZI)V

    goto :goto_0
.end method

.method public final f(Ljava/lang/Integer;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->A4()Lcom/xt/edit/background/BackGroundFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragmentViewModel;->u6()Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->y4()Lcom/xt/retouch/background/api/IBackgroundReporter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/retouch/background/api/IBackgroundReporter;->o(Ljava/lang/Integer;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/background/BackGroundFragment$paletteCallback$1;->b:Lcom/xt/edit/background/BackGroundFragment;

    invoke-virtual {v0}, Lcom/xt/edit/background/BackGroundFragment;->C4()V

    return-void
.end method
