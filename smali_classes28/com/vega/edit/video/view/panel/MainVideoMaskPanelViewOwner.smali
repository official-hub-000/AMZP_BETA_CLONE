.class public final Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;
.super Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;


# instance fields
.field public final D:Lkotlin/Lazy;

.field public final E:Lkotlin/Lazy;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->D:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;

    invoke-direct {v0, p1, p0, p2}, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner$keyframePanelViewOwner$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;Ljava/util/Map;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/edit/mask/view/VideoMaskPreviewOperation;->l0(Z)V

    invoke-super {p0}, Lcom/vega/edit/video/view/panel/VideoMaskPanelViewOwner;->U()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/panel/MaskKeyframePanelViewOwner;

    return-object v0
.end method

.method public final h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/MainVideoMaskPanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/mask/viewmodel/VideoMaskViewModel;

    return-object v0
.end method
