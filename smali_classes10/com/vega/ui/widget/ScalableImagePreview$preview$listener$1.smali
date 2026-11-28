.class public final Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;
.super Lcom/facebook/fresco/vito/listener/BaseImageListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScalableImagePreview;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScalableImagePreview;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/ScalableImagePreview;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    iput-object p2, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/facebook/fresco/vito/listener/BaseImageListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(JLjava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    iput-wide v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c(JILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    iput-wide v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->s:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->b:Lkotlin/jvm/functions/Function1;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    iput-wide v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->x:D

    iget-object v0, v2, Lcom/vega/ui/widget/ScalableImagePreview;->t:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
