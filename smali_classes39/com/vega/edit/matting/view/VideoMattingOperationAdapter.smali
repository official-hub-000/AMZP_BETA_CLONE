.class public final Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# instance fields
.field public final f:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

.field public final g:Lcom/vega/ui/gesture/PreviewOperationAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    new-instance v3, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0}, Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    iput-object v3, p0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;->f:Lcom/vega/edit/video/view/VideoMattingMagnifierPreviewOperation;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;

    invoke-interface {v0, p1}, Lcom/vega/adeditor/view/IMainVideoPreviewOperationFactory;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/edit/digitalhuman/view/MainVideoPreviewOperationWithColorPicker;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/matting/view/VideoMattingOperationAdapter;->g:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0, v0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;

    invoke-interface {v0, p1}, Lcom/vega/adeditor/view/ISubVideoPreviewOperationFactory;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    goto :goto_0
.end method
