.class public final Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;
.super Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;,
        Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment<",
        "Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;


# instance fields
.field public final i:I

.field public j:I

.field public k:I

.field public l:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->m:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;-><init>()V

    const v0, 0x7f0c0625

    iput v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->j:I

    return-void
.end method


# virtual methods
.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->i:I

    return v0
.end method

.method public final h4()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    new-instance v0, LX/3Jb;

    invoke-direct {v0, p0}, LX/3Jb;-><init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V

    invoke-virtual {v1, p0, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->A6(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final i4(Landroid/view/View;)Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b3b

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b34

    const-class v0, Landroid/view/SurfaceView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;->b:Landroid/view/SurfaceView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094606

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;->c:Landroid/widget/ImageView;

    return-object v2
.end method

.method public final initData()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;

    iget-object v0, v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$PlayViewHolder;->b:Landroid/view/SurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$1;-><init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b3b

    const-class v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$2;-><init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f094606

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$3;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$initData$3;-><init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    const-string v0, "pause"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->C6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->l:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->d4()Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    move-result-object v1

    const-string v0, "onResume"

    invoke-virtual {v1, v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->l:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;

    if-nez v0, :cond_0

    const-string v0, "simpleOrientationListener"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment;->e4()Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/view/wrapper/AbstractWrapperFragment$ViewHolder;->a:Landroid/view/View;

    const v0, 0x7f092b3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;-><init>(Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/vega/recorder/view/wrapper/WrapperPlayFragment;->l:Lcom/vega/recorder/view/wrapper/WrapperPlayFragment$onViewCreated$1;

    return-void
.end method
