.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;
.super Lcom/facebook/drawee/controller/BaseControllerListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/drawee/controller/BaseControllerListener<",
        "Lcom/facebook/imagepipeline/image/ImageInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iput-object p2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->c:Ljava/lang/Integer;

    iput p4, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->d:F

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->c:Ljava/lang/Integer;

    iget v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->d:F

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->f(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;FZI)V

    :cond_0
    return-void
.end method

.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 7

    move-object v2, p3

    instance-of v0, v2, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->c:Ljava/lang/Integer;

    iget v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->d:F

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->f(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;FZI)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    new-instance v1, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;

    iget-object v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v4, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->c:Ljava/lang/Integer;

    iget v6, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1;->d:F

    invoke-direct/range {v1 .. v6}, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;-><init>(Landroid/graphics/drawable/Animatable;Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;F)V

    invoke-virtual {v0, v1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->setAnimationListener(Lcom/facebook/fresco/animation/drawable/AnimationListener;)V

    invoke-interface {v2}, Landroid/graphics/drawable/Animatable;->start()V

    goto :goto_0
.end method
