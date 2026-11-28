.class public final Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;
.implements Lcom/vega/container/IEditComponent;


# instance fields
.field public final b:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

.field public final c:I

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/VideoCaptureEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->b:Lcom/vega/edit/videocapture/VideoCaptureEditActivity;

    const v0, 0x7f093b4c

    iput v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->c:I

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$editTopBarFragment$2;-><init>(Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->d:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final B2(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;->e:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$whenClickExportButton$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$whenClickExportButton$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K1(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final O0(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;

    if-eqz p1, :cond_2

    iget-object v1, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v1, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureTopBarFragment;->j:Lcom/vega/ui/AlphaTextButton;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/AlphaTextButton;->setEnabled(Z)V

    goto :goto_1
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/edit/videocapture/topbar/IVideoCaptureTopBarComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final u7(Lcom/vega/container/EditContainer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final v(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;

    iget-object v2, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureTopBarViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    new-instance v1, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$whenClickCloseButton$1;

    invoke-direct {v1, p2}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$whenClickCloseButton$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/component/VideoCaptureTopBarComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
