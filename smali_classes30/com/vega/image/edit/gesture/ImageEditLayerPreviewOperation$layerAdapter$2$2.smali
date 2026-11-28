.class public final synthetic Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation$layerAdapter$2$2;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    const-string v4, "onDeleteLayer"

    const-string v5, "onDeleteLayer(Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleteLayer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditorGesture"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->c:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->a:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/gesture/ImageEditLayerType;->b:Lcom/vega/image/edit/gesture/ImageEditLayerType;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v1, v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditLayer;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/image/edit/gesture/ImageEditPreviewLayer;->b:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/edit/IImageEditLayer;->Y2(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_1
    const-string v0, "layer_delete"

    invoke-virtual {v3, v0}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->d0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->b0()Lcom/vega/image/edit/gesture/ImageEditLayerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v3, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;->h:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_3

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/1AS;

    invoke-direct {v0, v3}, LX/1AS;-><init>(Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
