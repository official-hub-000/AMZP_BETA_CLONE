.class public final synthetic LX/1Bv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/SFImageEditPanel;

.field public final synthetic b:Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/SFImageEditPanel;Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bv;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    iput-object p2, p0, LX/1Bv;->b:Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1Bv;->a:Lcom/vega/edit/image/view/SFImageEditPanel;

    iget-object v11, v0, LX/1Bv;->b:Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;

    nop

    iget-object v1, v3, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, v3, Lcom/vega/edit/image/view/SFImageEditPanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-lez v7, :cond_0

    if-gtz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v5, :cond_0

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v0

    int-to-float v8, v0

    int-to-float v0, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    add-float/2addr v8, v0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->y()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-interface {v1}, Lcom/vega/image/edit/component/ui/normal/IImageUINormalLayout;->x()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/utils/ViewExKt;->b(Landroid/view/View;)I

    move-result v2

    sub-int v1, v2, v3

    if-gtz v1, :cond_4

    goto :goto_0

    :cond_4
    add-int v0, v3, v2

    int-to-float v13, v0

    div-float/2addr v13, v9

    invoke-static {v7, v6, v5, v4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v10

    int-to-float v9, v5

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    int-to-float v1, v1

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v14

    sub-float/2addr v13, v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "animatePlayerToFitPanel: canvasW="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", canvasH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewW="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", previewH="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", topBottomY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", panelTopY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fitSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fitScale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", dyScreen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CanvasViewpointSync"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x50

    invoke-static/range {v11 .. v19}, Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent$DefaultImpls;->a(Lcom/vega/image/edit/component/ui/IImageCanvasTransformerComponent;FFFZJLkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0
.end method
