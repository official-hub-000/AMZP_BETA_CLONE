.class public final Lcom/vega/core/image/FrescoLoader$loadLocal$1$1$controller$1;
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
.field public final synthetic a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/facebook/drawee/view/SimpleDraweeView;F)V
    .locals 0

    iput-object p1, p0, Lcom/vega/core/image/FrescoLoader$loadLocal$1$1$controller$1;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput p2, p0, Lcom/vega/core/image/FrescoLoader$loadLocal$1$1$controller$1;->b:F

    invoke-direct {p0}, Lcom/facebook/drawee/controller/BaseControllerListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/drawee/controller/BaseControllerListener;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    iget-object v1, p0, Lcom/vega/core/image/FrescoLoader$loadLocal$1$1$controller$1;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget v0, p0, Lcom/vega/core/image/FrescoLoader$loadLocal$1$1$controller$1;->b:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
