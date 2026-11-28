.class public final synthetic Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$layerAdapter$2$3;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
        "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    const-string v4, "onChangeLayer"

    const-string v5, "onChangeLayer(Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    check-cast p2, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChangeLayer-- top:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->b:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p2, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->b:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3, v2}, Lcom/vega/image/edit/component/edit/IImageEditLayer;->B0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)V

    :cond_2
    const-string v0, "layer_order"

    invoke-virtual {v4, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->d0(Ljava/lang/String;)V

    goto :goto_0
.end method
