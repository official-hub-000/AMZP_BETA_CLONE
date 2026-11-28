.class public final Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;
.super Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;


# instance fields
.field public final G:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;Z",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/edit/matting/BaseAiMattingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;ZLcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->H:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->I:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final P()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->G:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-interface {v1, v0}, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/vega/edit/matting/reporter/SegmentType;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/reporter/SegmentType;->b:Lcom/vega/edit/matting/reporter/SegmentType;

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/matting/MainAiMattingPanelViewOwner;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    return-object v0
.end method
