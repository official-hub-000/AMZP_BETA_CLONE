.class public Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;


# instance fields
.field public final a:Lcom/facebook/imagepipeline/drawable/DrawableFactory;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/drawable/DrawableFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;->a:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;->a:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/drawable/DrawableFactory;->supportsImageType(Lcom/facebook/imagepipeline/image/CloseableImage;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fresco/vito/draweesupport/DrawableFactoryWrapper;->a:Lcom/facebook/imagepipeline/drawable/DrawableFactory;

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/drawable/DrawableFactory;->createDrawable(Lcom/facebook/imagepipeline/image/CloseableImage;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
