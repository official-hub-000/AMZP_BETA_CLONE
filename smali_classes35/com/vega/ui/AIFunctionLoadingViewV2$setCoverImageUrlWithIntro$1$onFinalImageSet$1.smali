.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Animatable;

.field public final synthetic b:Lcom/vega/ui/AIFunctionLoadingViewV2;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Animatable;Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->a:Landroid/graphics/drawable/Animatable;

    iput-object p2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->b:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iput-object p3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->d:Ljava/lang/Integer;

    iput p5, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->e:F

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->a:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    return-void
.end method

.method public final onAnimationStop(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->b:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, v0, Lcom/vega/ui/AIFunctionLoadingViewV2;->j:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->b:Lcom/vega/ui/AIFunctionLoadingViewV2;

    iget-object v1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->d:Ljava/lang/Integer;

    iget v3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$setCoverImageUrlWithIntro$1$onFinalImageSet$1;->e:F

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/AIFunctionLoadingViewV2;->f(Lcom/vega/ui/AIFunctionLoadingViewV2;Ljava/lang/String;Ljava/lang/Integer;FZI)V

    :cond_0
    return-void
.end method
