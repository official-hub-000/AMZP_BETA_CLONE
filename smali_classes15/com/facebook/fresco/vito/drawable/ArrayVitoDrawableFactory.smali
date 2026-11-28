.class public Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;


# instance fields
.field public final a:[Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;


# direct methods
.method public varargs constructor <init>([Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;->a:[Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v3, p0, Lcom/facebook/fresco/vito/drawable/ArrayVitoDrawableFactory;->a:[Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, Lcom/facebook/fresco/vito/options/ImageOptionsDrawableFactory;->a(Lcom/facebook/imagepipeline/image/CloseableImage;Lcom/facebook/fresco/vito/options/ImageOptions;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
