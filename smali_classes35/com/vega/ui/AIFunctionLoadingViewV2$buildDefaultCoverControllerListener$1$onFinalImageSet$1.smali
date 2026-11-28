.class public final Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;
.super Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/drawable/Animatable;


# direct methods
.method public constructor <init>(Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;ILandroid/graphics/drawable/Animatable;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;

    iput p2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->b:I

    iput-object p3, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->c:Landroid/graphics/drawable/Animatable;

    invoke-direct {p0}, Lcom/facebook/fresco/animation/drawable/BaseAnimationListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationRepeat(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->a:Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;

    iget v0, v2, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1;->a:I

    iget v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->b:I

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/AIFunctionLoadingViewV2$buildDefaultCoverControllerListener$1$onFinalImageSet$1;->c:Landroid/graphics/drawable/Animatable;

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_0
    return-void
.end method
