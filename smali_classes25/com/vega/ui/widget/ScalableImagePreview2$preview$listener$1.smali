.class public final Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;
.super Lcom/facebook/fresco/vito/listener/BaseImageListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/ScalableImagePreview2;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/util/Size;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/ScalableImagePreview2;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/widget/ScalableImagePreview2;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    iput-object p2, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/facebook/fresco/vito/listener/BaseImageListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(JLjava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    return-void
.end method

.method public final c(JILcom/facebook/imagepipeline/image/ImageInfo;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-eqz p5, :cond_1

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->p:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->b:Lkotlin/jvm/functions/Function1;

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
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->q:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/ui/widget/ScalableImagePreview2$preview$listener$1;->a:Lcom/vega/ui/widget/ScalableImagePreview2;

    iget-object v0, v0, Lcom/vega/ui/widget/ScalableImagePreview2;->d:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0
.end method
